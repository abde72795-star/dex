package p000;

import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ri8 implements h54 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f77977a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ wi8 f77978b;

    public /* synthetic */ ri8(byte b) {
        this.f77977a = b;
    }

    @Override // p000.h54
    /* JADX INFO: renamed from: a */
    public final void mo21945a() {
        byte b = this.f77977a;
        wi8 wi8Var = this.f77978b;
        switch (b) {
            case 0:
                CheckableImageButton checkableImageButton = wi8Var.f94777e;
                umb.m36779e(checkableImageButton, checkableImageButton.getContentDescription());
                break;
            default:
                CheckableImageButton checkableImageButton2 = wi8Var.f94780h;
                umb.m36779e(checkableImageButton2, checkableImageButton2.getContentDescription());
                break;
        }
    }
}
