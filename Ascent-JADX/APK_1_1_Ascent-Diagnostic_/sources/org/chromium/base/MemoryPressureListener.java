package org.chromium.base;

import android.os.Handler;
import p000.uih;
import p000.vhf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class MemoryPressureListener {

    /* JADX INFO: renamed from: a */
    public static uih f68467a;

    /* JADX INFO: renamed from: b */
    public static uih f68468b;

    /* JADX INFO: renamed from: c */
    public static volatile Handler f68469c;

    public static void addNativeCallback() {
        vhf vhfVar = new vhf();
        uih uihVar = f68467a;
        if (uihVar == null) {
            uihVar = new uih();
            f68467a = uihVar;
        }
        uihVar.m36711a(vhfVar);
    }
}
