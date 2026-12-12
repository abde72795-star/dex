package p000;

import android.content.Context;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sgo {
    /* JADX INFO: renamed from: a */
    public static final void m35303a(Object obj, String str, q4g q4gVar, qt4 qt4Var, mq2 mq2Var, wea weaVar, int i, int i2, int i3) {
        tl5 tl5Var;
        if ((i3 & 1024) != 0) {
            wl5.f95021a.getClass();
            tl5Var = ul5.f89388c;
        } else {
            tl5Var = ul5.f89387b;
        }
        tl5 tl5Var2 = tl5Var;
        drb drbVarM36654a = ugo.m36654a((Context) weaVar.m38042k(w20.f93519b));
        int i4 = i << 3;
        int i5 = (i & 126) | (i4 & 7168) | 32768 | (57344 & i4) | Archive.FORMAT_ISO9660 | (i4 & Archive.FORMAT_AR) | 2097152 | (i4 & 3670016) | (29360128 & i4) | (234881024 & i4) | (i4 & 1879048192);
        kd1 kd1Var = new kd1(obj, (vc1) weaVar.m38042k(t6e.f85476a), drbVarM36654a);
        int i6 = vit.f91933b;
        nit nitVar = new nit();
        nitVar.f63412c = qt4Var;
        nitVar.f63413d = mq2Var;
        nitVar.f63414e = mq2Var;
        int i7 = (((i >> 27) & 14) | ((i2 << 3) & 112)) << 15;
        sm2 sm2Var = C8055du.f24957e;
        uc1.m36551a(kd1Var, str, q4gVar, nitVar, null, sm2Var, tl5Var2, weaVar, (458752 & i7) | (i5 & 112) | ((i5 >> 3) & 896) | (i7 & 3670016), 0);
    }
}
