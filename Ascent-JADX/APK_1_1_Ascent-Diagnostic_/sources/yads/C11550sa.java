package yads;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.collections.MapsKt;
import p000.ncw;

/* JADX INFO: renamed from: yads.sa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11550sa {

    /* JADX INFO: renamed from: d */
    public static final ThreadPoolExecutor f112567d = rg5.m44022a(4, pv3.f111104b);

    /* JADX INFO: renamed from: a */
    public final C11368m4 f112568a;

    /* JADX INFO: renamed from: b */
    public final kq4 f112569b;

    /* JADX INFO: renamed from: c */
    public final Context f112570c;

    public C11550sa(Context context, C11368m4 c11368m4, kq4 kq4Var) {
        this.f112568a = c11368m4;
        this.f112569b = kq4Var;
        this.f112570c = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m44275a(C11550sa c11550sa, String str, ql5 ql5Var, hq4 hq4Var, int i) {
        Map mapEmptyMap = MapsKt.emptyMap();
        if ((i & 8) != 0) {
            hq4Var = new hq4((Map) null, 3);
        }
        c11550sa.m44277a(str, ql5Var, mapEmptyMap, hq4Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m44276a(yd4 yd4Var, String str, Map map, hq4 hq4Var) {
        String strM44018a = yd4Var.f116428d.m44018a(str, map);
        y05 y05Var = yd4Var.f116429e;
        jy4 jy4VarM42560a = y05Var.f116202a.m42560a(y05Var.f116203b);
        jr4 jr4Var = new jr4();
        vd4.m45046a((vd4) yd4Var.f116432h.getValue(), strM44018a, new wd4(str, jy4VarM42560a, yd4Var.f116426b, yd4Var.f116425a, hq4Var, jr4Var), null, jr4Var, 4);
    }

    /* JADX INFO: renamed from: a */
    public final void m44277a(String str, ql5 ql5Var, Map map, hq4 hq4Var) {
        yd4 yd4Var = new yd4(this.f112570c, this.f112568a, this.f112569b, ql5Var);
        if (str.length() > 0) {
            ThreadPoolExecutor threadPoolExecutor = f112567d;
            ncw ncwVar = new ncw();
            ncwVar.f63034c = yd4Var;
            ncwVar.f63035d = str;
            ncwVar.f63036e = map;
            ncwVar.f63037f = hq4Var;
            threadPoolExecutor.execute(ncwVar);
        }
    }
}
