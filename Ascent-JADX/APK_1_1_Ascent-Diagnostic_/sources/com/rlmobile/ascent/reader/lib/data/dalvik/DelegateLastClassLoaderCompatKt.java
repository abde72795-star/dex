package com.rlmobile.ascent.reader.lib.data.dalvik;

import android.os.Build;
import dalvik.system.DelegateLastClassLoader;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a \u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u0001¨\u0006\u0006"}, m27349d2 = {"DelegateLastClassLoaderCompat", "Ljava/lang/ClassLoader;", "dexPath", "", "librarySearchPath", "parent", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DelegateLastClassLoaderCompatKt {
    public static final ClassLoader DelegateLastClassLoaderCompat(String str, String str2, ClassLoader classLoader) {
        return Build.VERSION.SDK_INT >= 37 ? new DelegateLastClassLoader(str, str2, classLoader) : new DelegateLastPathClassLoader(str, str2, classLoader);
    }
}
