package p000;

import android.content.Context;
import android.net.Uri;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mld implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60801c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cmd f60802d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Runnable f60803e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ LinearLayout f60804f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ x3o f60805g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Context f60806h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f60807i;

    public /* synthetic */ mld(byte b) {
        this.f60801c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f60801c) {
            case 0:
                cmd cmdVar = this.f60802d;
                Uri uri = (Uri) this.f60807i;
                LinearLayout linearLayout = this.f60804f;
                Runnable runnable = this.f60803e;
                x3o x3oVar = this.f60805g;
                Context context = this.f60806h;
                yld yldVarM4134a = cmdVar.m4134a(uri);
                mld mldVar = new mld(b);
                mldVar.f60807i = yldVarM4134a;
                mldVar.f60802d = cmdVar;
                mldVar.f60803e = runnable;
                mldVar.f60804f = linearLayout;
                mldVar.f60805g = x3oVar;
                mldVar.f60806h = context;
                linearLayout.post(mldVar);
                break;
            default:
                yld yldVar = (yld) this.f60807i;
                cmd cmdVar2 = this.f60802d;
                Runnable runnable2 = this.f60803e;
                LinearLayout linearLayout2 = this.f60804f;
                x3o x3oVar2 = this.f60805g;
                Context context2 = this.f60806h;
                amd amdVar = yldVar.f118405a;
                if (amdVar == null) {
                    String str = yldVar.f118406b;
                    if (str != null) {
                        e2s.m18915a(context2, str, 1);
                    }
                } else {
                    cmdVar2.m4139f(amdVar.f2754a);
                    runnable2.run();
                    nld.m30741b(linearLayout2, cmdVar2, x3oVar2, context2, runnable2);
                }
                break;
        }
    }
}
