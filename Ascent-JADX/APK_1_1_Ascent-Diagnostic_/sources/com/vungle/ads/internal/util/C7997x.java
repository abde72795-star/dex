package com.vungle.ads.internal.util;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.x */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7997x extends ObjectInputStream {

    /* JADX INFO: renamed from: a */
    public final List f21704a;

    public C7997x(InputStream inputStream, List list) {
        super(inputStream);
        this.f21704a = list;
    }

    @Override // java.io.ObjectInputStream
    public final Class resolveClass(ObjectStreamClass objectStreamClass) throws ClassNotFoundException, IOException {
        Class<?> clsResolveClass = super.resolveClass(objectStreamClass);
        if (this.f21704a == null || Number.class.isAssignableFrom(clsResolveClass) || Intrinsics.areEqual(String.class, clsResolveClass) || Intrinsics.areEqual(Boolean.class, clsResolveClass) || clsResolveClass.isArray() || this.f21704a.contains(clsResolveClass)) {
            return clsResolveClass;
        }
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Deserialization is not allowed for ");
        sbM10113a.append(objectStreamClass.getName());
        throw new IOException(sbM10113a.toString());
    }
}
