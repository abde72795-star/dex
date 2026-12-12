package io.appmetrica.analytics.networktasks.impl;

import android.net.Uri;
import com.unity3d.services.core.network.model.HttpRequest;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.networktasks.impl.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9665c {

    /* JADX INFO: renamed from: a */
    public final String f42462a;

    public C9665c(String str) {
        this.f42462a = m25506a(str);
    }

    /* JADX INFO: renamed from: a */
    public static String m25506a(String str) {
        if (str == null || str.length() == 0) {
            return str;
        }
        Uri uri = Uri.parse(str);
        return Intrinsics.areEqual("http", uri.getScheme()) ? uri.buildUpon().scheme(HttpRequest.DEFAULT_SCHEME).build().toString() : str;
    }
}
