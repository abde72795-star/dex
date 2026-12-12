package p000;

import android.content.Context;
import yads.pd5;
import yads.s32;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class acw implements pd5 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f1937c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f1938d;

    public /* synthetic */ acw(byte b) {
        this.f1937c = b;
    }

    @Override // yads.pd5
    public final Object get() {
        byte b = this.f1937c;
        Context context = this.f1938d;
        switch (b) {
            case 0:
                return s32.m44238a(context);
            case 1:
                return s32.m44239b(context);
            case 2:
                return s32.m44240c(context);
            default:
                return s32.m44241d(context);
        }
    }
}
