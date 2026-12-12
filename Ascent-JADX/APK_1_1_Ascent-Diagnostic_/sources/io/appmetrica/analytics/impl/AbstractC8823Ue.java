package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.reflection.ReflectionUtils;
import p000.z2t;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ue */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8823Ue {
    /* JADX INFO: renamed from: a */
    public static InterfaceC8849Ve m24160a(String... strArr) {
        z2t z2tVar = new z2t();
        z2tVar.f119794a = strArr;
        return z2tVar;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m24161b(String[] strArr) {
        for (String str : strArr) {
            if (ReflectionUtils.detectClassExists(str)) {
                return true;
            }
        }
        return false;
    }
}
