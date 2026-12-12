package org.chromium.components.crash;

import java.util.concurrent.atomic.AtomicReferenceArray;
import p000.tv5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CrashKeys {

    /* JADX INFO: renamed from: c */
    public static final String[] f68617c = {"application_status", "installed_modules", "partner_customization_config", "first_run"};

    /* JADX INFO: renamed from: a */
    public AtomicReferenceArray f68618a;

    /* JADX INFO: renamed from: b */
    public boolean f68619b;

    public static CrashKeys getInstance() {
        return tv5.f87368a;
    }

    public final void flushToNative() {
        AtomicReferenceArray atomicReferenceArray = this.f68618a;
        for (int i = 0; i < atomicReferenceArray.length(); i++) {
            C0000N.VIO(15, i, (String) atomicReferenceArray.getAndSet(i, null));
        }
        this.f68619b = true;
    }

    public final void set(int i, String str) {
        if (this.f68619b) {
            C0000N.VIO(15, i, str);
        } else {
            this.f68618a.set(i, str);
        }
    }
}
