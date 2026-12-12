package yads;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.monetization.ads.nativeads.CustomizableMediaView;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import p000.h4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ok3 {

    /* JADX INFO: renamed from: e */
    public static final ThreadPoolExecutor f110343e = rg5.m44022a(1, pv3.f111107e);

    /* JADX INFO: renamed from: a */
    public final C11368m4 f110344a;

    /* JADX INFO: renamed from: b */
    public final q26 f110345b;

    /* JADX INFO: renamed from: c */
    public final p26 f110346c;

    /* JADX INFO: renamed from: d */
    public final Executor f110347d;

    public ok3(Context context, C11368m4 c11368m4, kq4 kq4Var) {
        q26 q26Var = new q26(context);
        p26 p26Var = new p26(kq4Var);
        ThreadPoolExecutor threadPoolExecutor = f110343e;
        this.f110344a = c11368m4;
        this.f110345b = q26Var;
        this.f110346c = p26Var;
        this.f110347d = threadPoolExecutor;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43357a(ok3 ok3Var, r26 r26Var, n26 n26Var) {
        ok3Var.f110345b.m43689a(r26Var, n26Var);
        ok3Var.f110346c.m43519a(n26Var, ok3Var.f110344a);
    }

    /* JADX INFO: renamed from: a */
    public final void m43358a(CustomizableMediaView customizableMediaView, String str) {
        cg3 cg3Var;
        cg3 cg3Var2;
        C11368m4 c11368m4 = this.f110344a;
        String str2 = c11368m4.f108660b.f107962a.f117145a;
        if (str2 != null) {
            int i = c11368m4.f108670l;
            ViewGroup.LayoutParams layoutParams = customizableMediaView.getLayoutParams();
            Integer numValueOf = layoutParams != null ? Integer.valueOf(lo5.m42469a(layoutParams.width)) : null;
            ViewGroup.LayoutParams layoutParams2 = customizableMediaView.getLayoutParams();
            Integer numValueOf2 = layoutParams2 != null ? Integer.valueOf(lo5.m42469a(layoutParams2.height)) : null;
            int iM42469a = lo5.m42469a(View.MeasureSpec.getSize(customizableMediaView.getWidthMeasureSpec()));
            int iM42469a2 = lo5.m42469a(View.MeasureSpec.getSize(customizableMediaView.getHeightMeasureSpec()));
            int mode = View.MeasureSpec.getMode(customizableMediaView.getWidthMeasureSpec());
            if (mode != Integer.MIN_VALUE) {
                cg3Var = (mode == 0 || mode != 1073741824) ? cg3.UNSPECIFIED : cg3.EXACTLY;
            } else {
                cg3Var = cg3.AT_MOST;
            }
            int mode2 = View.MeasureSpec.getMode(customizableMediaView.getHeightMeasureSpec());
            if (mode2 != Integer.MIN_VALUE) {
                cg3Var2 = (mode2 == 0 || mode2 != 1073741824) ? cg3.UNSPECIFIED : cg3.EXACTLY;
            } else {
                cg3Var2 = cg3.AT_MOST;
            }
            n26 n26Var = new n26(new m26(lo5.m42469a(customizableMediaView.getWidth()), lo5.m42469a(customizableMediaView.getHeight())), new l93(numValueOf, numValueOf2), new ag3(new bg3(iM42469a, cg3Var), new bg3(iM42469a2, cg3Var2)), MapsKt.mapOf(TuplesKt.m27355to("asset", "media"), TuplesKt.m27355to("media_type", str)));
            r26 r26Var = new r26(str2, i);
            Executor executor = this.f110347d;
            h4w h4wVar = new h4w();
            h4wVar.f34440c = this;
            h4wVar.f34441d = r26Var;
            h4wVar.f34442e = n26Var;
            executor.execute(h4wVar);
        }
    }
}
