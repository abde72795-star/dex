package com.rlmobile.ascent.reader.lib.data.dalvik;

import com.unity3d.ads.metadata.MediationMetaData;
import dalvik.system.PathClassLoader;
import java.io.IOException;
import java.net.URL;
import java.util.Collections;
import java.util.Enumeration;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u001e\u0010\n\u001a\u0006\u0012\u0002\b\u00030\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0014\u0010\u000f\u001a\u0004\u0018\u00010\u00102\b\u0010\f\u001a\u0004\u0018\u00010\u0003H\u0016J\u0018\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u00122\b\u0010\f\u001a\u0004\u0018\u00010\u0003H\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0006X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/dalvik/DelegateLastPathClassLoader;", "Ldalvik/system/PathClassLoader;", "dexPath", "", "librarySearchPath", "parent", "Ljava/lang/ClassLoader;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V", "bootClassLoader", "loadClass", "Ljava/lang/Class;", MediationMetaData.KEY_NAME, "resolve", "", "getResource", "Ljava/net/URL;", "getResources", "Ljava/util/Enumeration;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class DelegateLastPathClassLoader extends PathClassLoader {
    private final ClassLoader bootClassLoader;

    public DelegateLastPathClassLoader(String str, String str2, ClassLoader classLoader) {
        super(str, str2, classLoader);
        this.bootClassLoader = Object.class.getClassLoader();
    }

    @Override // java.lang.ClassLoader
    public URL getResource(String name) {
        URL resource;
        ClassLoader classLoader = this.bootClassLoader;
        if (classLoader != null && (resource = classLoader.getResource(name)) != null) {
            return resource;
        }
        URL urlFindResource = findResource(name);
        if (urlFindResource != null) {
            return urlFindResource;
        }
        ClassLoader parent = getParent();
        if (parent != null) {
            return parent.getResource(name);
        }
        return null;
    }

    @Override // java.lang.ClassLoader
    public Enumeration<URL> getResources(String name) throws IOException {
        Enumeration<URL> resources;
        Enumeration<URL> resources2;
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        ClassLoader classLoader = this.bootClassLoader;
        if (classLoader != null && (resources2 = classLoader.getResources(name)) != null) {
            listBuilderM27445r.addAll(Collections.list(resources2));
        }
        Enumeration<URL> enumerationFindResources = findResources(name);
        if (enumerationFindResources != null) {
            listBuilderM27445r.addAll(Collections.list(enumerationFindResources));
        }
        ClassLoader parent = getParent();
        if (parent != null && (resources = parent.getResources(name)) != null) {
            listBuilderM27445r.addAll(Collections.list(resources));
        }
        return Collections.enumeration(CollectionsKt.m27442o(listBuilderM27445r));
    }

    @Override // java.lang.ClassLoader
    public Class<?> loadClass(String name, boolean resolve) throws ClassNotFoundException {
        Class<?> clsFindLoadedClass = findLoadedClass(name);
        if (clsFindLoadedClass != null) {
            return clsFindLoadedClass;
        }
        ClassLoader classLoader = this.bootClassLoader;
        if (classLoader != null) {
            try {
                return classLoader.loadClass(name);
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            return findClass(name);
        } catch (ClassNotFoundException e) {
            try {
                return getParent().loadClass(name);
            } catch (ClassNotFoundException unused2) {
                throw e;
            }
        }
    }
}
