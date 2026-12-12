package org.chromium.p044ui.modaldialog;

import org.chromium.p044ui.ModalDialogWrapper;
import p000.k1g;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ModalDialogManagerBridge {

    /* JADX INFO: renamed from: a */
    public k1g f69084a;

    /* JADX INFO: renamed from: b */
    public long f69085b;

    public final void dismissDialog(ModalDialogWrapper modalDialogWrapper) {
        this.f69084a.m26831c(modalDialogWrapper.f68919e.m22267a(), 4);
    }

    public final void resumeModalDialogs(int i, int i2) {
        this.f69084a.m26838j(i, i2);
    }

    public final void showDialog(ModalDialogWrapper modalDialogWrapper, int i) {
        this.f69084a.m26841m(i, modalDialogWrapper.f68919e.m22267a(), false);
    }

    public final int suspendModalDialogs(int i) {
        return this.f69084a.m26843o(i);
    }
}
