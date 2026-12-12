package yads;

import android.view.View;
import java.util.ArrayList;
import kotlin.Unit;
import p000.sbw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rw1 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f112301a;

    /* JADX INFO: renamed from: b */
    public final dx0 f112302b;

    /* JADX INFO: renamed from: c */
    public final p000.xa1 f112303c = new p000.xa1(0);

    /* JADX INFO: renamed from: d */
    public final p000.xa1 f112304d = new p000.xa1(0);

    public rw1(ArrayList arrayList, dx0 dx0Var) {
        this.f112301a = arrayList;
        this.f112302b = dx0Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44198a(nn1[] nn1VarArr, rw1 rw1Var, dv0 dv0Var, w52 w52Var, View view) {
        for (nn1 nn1Var : nn1VarArr) {
            rw1Var.getClass();
            String str = (String) nn1Var.mo43077e().mo43527a(w52Var);
            String str2 = dv0Var.f102980O.f110710a;
            h71 h71Var = dv0Var.f102982Q;
            p70 p70Var = new p70(str2, h71Var != null ? h71Var.f105075b : "", str);
            boolean z = nn1Var instanceof qw1;
            p000.xa1 xa1Var = z ? rw1Var.f112303c : rw1Var.f112304d;
            Object obj = xa1Var.get(p70Var);
            if (obj == null) {
                obj = 0;
                xa1Var.put(p70Var, obj);
            }
            int iIntValue = ((Number) obj).intValue();
            int i = s83.f112534a;
            int i2 = jd3.f106551a;
            long jLongValue = ((Number) nn1Var.mo43076d().mo43527a(w52Var)).longValue();
            if (jLongValue == 0 || iIntValue < jLongValue) {
                rw1Var.f112302b.getClass();
                dx0 dx0Var = dv0Var.f102983R;
                if (!(dx0Var != null ? dx0Var.mo40457a(nn1Var, dv0Var, w52Var) : false) && !rw1Var.f112302b.mo40457a(nn1Var, dv0Var, w52Var) && !z) {
                }
                (z ? rw1Var.f112303c : rw1Var.f112304d).put(p70Var, Integer.valueOf(iIntValue + 1));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m44199a(dv0 dv0Var, w52 w52Var, View view, nn1[] nn1VarArr) {
        sbw sbwVar = new sbw();
        sbwVar.f82655c = nn1VarArr;
        sbwVar.f82656d = this;
        sbwVar.f82657e = dv0Var;
        sbwVar.f82658f = w52Var;
        sbwVar.f82659g = view;
        dv0Var.m40652a(sbwVar);
    }
}
