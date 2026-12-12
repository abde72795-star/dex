package p000;

import kotlin.jvm.functions.Function1;
import yads.im5;
import yads.nr5;
import yads.zt1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class zsv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122044c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ im5 f122045d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f122044c;
        im5 im5Var = this.f122045d;
        switch (b) {
            case 0:
                return im5.m41642a(im5Var, ((Boolean) obj).booleanValue());
            case 1:
                return im5.m41641a(im5Var, (zt1) obj);
            case 2:
                return im5.m41640a(im5Var, (nr5) obj);
            default:
                return im5.m41644b(im5Var, (zt1) obj);
        }
    }
}
