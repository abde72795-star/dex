package p000;

import android.util.DisplayMetrics;
import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qe30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public Map f74814h;

    /* JADX INFO: renamed from: i */
    public ad30 f74815i;

    /* JADX INFO: renamed from: j */
    public DisplayMetrics f74816j;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        Object[] objArr;
        Map map = this.f74814h;
        MotionEvent motionEvent = (MotionEvent) map.get("nv");
        DisplayMetrics displayMetrics = this.f74816j;
        Object[] objArr2 = (Object[]) dvson.invoke(method, "", new Object[]{motionEvent, displayMetrics});
        objArr2.getClass();
        xmy xmyVarM46835A = zmy.m46835A();
        Object obj = objArr2[0];
        boolean z = true;
        if (obj != null && objArr2[1] != null) {
            long jLongValue = ((Long) obj).longValue();
            xmyVarM46835A.m36906c();
            ((zmy) xmyVarM46835A.f90105d).m46836B(jLongValue);
            long jLongValue2 = ((Long) objArr2[1]).longValue();
            xmyVarM46835A.m36906c();
            ((zmy) xmyVarM46835A.f90105d).m46837C(jLongValue2);
        }
        Object obj2 = objArr2[2];
        if (obj2 != null) {
            long jLongValue3 = ((Long) obj2).longValue();
            xmyVarM46835A.m36906c();
            ((zmy) xmyVarM46835A.f90105d).m46843I(jLongValue3);
        }
        Object obj3 = objArr2[3];
        if (obj3 != null) {
            long jLongValue4 = ((Long) obj3).longValue();
            xmyVarM46835A.m36906c();
            ((zmy) xmyVarM46835A.f90105d).m46841G(jLongValue4);
        }
        Object obj4 = objArr2[4];
        if (obj4 != null) {
            long jLongValue5 = ((Long) obj4).longValue();
            xmyVarM46835A.m36906c();
            ((zmy) xmyVarM46835A.f90105d).m46838D(jLongValue5);
        }
        Object obj5 = objArr2[5];
        if (obj5 != null) {
            int i = ((Long) obj5).longValue() != 0 ? 2 : 1;
            xmyVarM46835A.m36906c();
            ((zmy) xmyVarM46835A.f90105d).m46854T(i);
        }
        Object obj6 = objArr2[6];
        if (obj6 != null) {
            long jLongValue6 = ((Long) obj6).longValue();
            xmyVarM46835A.m36906c();
            ((zmy) xmyVarM46835A.f90105d).m46845K(jLongValue6);
        }
        Object obj7 = objArr2[7];
        if (obj7 != null) {
            long jLongValue7 = ((Long) obj7).longValue();
            xmyVarM46835A.m36906c();
            ((zmy) xmyVarM46835A.f90105d).m46844J(jLongValue7);
        }
        Object obj8 = objArr2[8];
        if (obj8 != null) {
            int i2 = ((Long) obj8).longValue() != 0 ? 2 : 1;
            xmyVarM46835A.m36906c();
            ((zmy) xmyVarM46835A.f90105d).m46855U(i2);
        }
        synchronized (plyVar) {
            try {
                Method methodM599b = this.f74815i.m599b("ha9rMPg9+yg7CQJd8hulZYYnWyvcb9rIbXzM+WEcFYbGtaIOAjDJnYEoauGRuKjN", "nl2mD60ZrulhoIB3vhnGQRCpmcQlp+xDYCmCtO11lLQ=");
                if (methodM599b == null || (objArr = (Object[]) dvson.invoke(methodM599b, "", new Object[]{(MotionEvent) map.get("nv"), displayMetrics})) == null) {
                    throw null;
                }
                Object obj9 = objArr[0];
                if (obj9 != null) {
                    long jLongValue8 = ((Long) obj9).longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33269L0(jLongValue8);
                }
                Object obj10 = objArr[1];
                if (obj10 != null) {
                    long jLongValue9 = ((Long) obj10).longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33271M0(jLongValue9);
                }
                Object obj11 = objArr[2];
                if (obj11 != null) {
                    long jLongValue10 = ((Long) obj11).longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33273N0(jLongValue10);
                }
                Object obj12 = objArr[3];
                if (obj12 != null) {
                    long jLongValue11 = ((Long) obj12).longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33258G(jLongValue11);
                }
                Object obj13 = objArr[4];
                if (obj13 != null) {
                    long jLongValue12 = ((Long) obj13).longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33260H(jLongValue12);
                }
                rb30 rb30Var = (rb30) map.get("oe");
                if (rb30Var != null) {
                    long j = rb30Var.f77573a;
                    if (j > 0) {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33266K(j);
                    }
                    long j2 = rb30Var.f77574b;
                    if (j2 > 0) {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33264J(j2);
                    }
                    long j3 = rb30Var.f77575c;
                    if (j3 > 0) {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33262I(j3);
                    }
                    long j4 = rb30Var.f77576d;
                    if (j4 > 0) {
                        plyVar.m36906c();
                        ((pny) plyVar.f90105d).m33268L(j4);
                    }
                }
                rb30 rb30Var2 = (rb30) map.get("oe");
                if (rb30Var2 != null && rb30Var2.f77573a != 0) {
                    if ((displayMetrics == null || displayMetrics.density == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? false : true) {
                        double d = rb30Var2.f77579g;
                        if (displayMetrics == null) {
                            throw null;
                        }
                        long jRound = Math.round(d / ((double) displayMetrics.density));
                        xmyVarM46835A.m36906c();
                        ((zmy) xmyVarM46835A.f90105d).m46847M(jRound);
                        long jRound2 = Math.round(((double) (rb30Var2.f77582j - rb30Var2.f77580h)) / ((double) displayMetrics.density));
                        xmyVarM46835A.m36906c();
                        ((zmy) xmyVarM46835A.f90105d).m46848N(jRound2);
                        long jRound3 = Math.round(((double) (rb30Var2.f77583k - rb30Var2.f77581i)) / ((double) displayMetrics.density));
                        xmyVarM46835A.m36906c();
                        ((zmy) xmyVarM46835A.f90105d).m46849O(jRound3);
                        long jRound4 = Math.round(((double) rb30Var2.f77580h) / ((double) displayMetrics.density));
                        xmyVarM46835A.m36906c();
                        ((zmy) xmyVarM46835A.f90105d).m46852R(jRound4);
                        long jRound5 = Math.round(((double) rb30Var2.f77581i) / ((double) displayMetrics.density));
                        xmyVarM46835A.m36906c();
                        ((zmy) xmyVarM46835A.f90105d).m46853S(jRound5);
                        MotionEvent motionEvent2 = (MotionEvent) map.get("nv");
                        if (motionEvent2 != null) {
                            long jRound6 = Math.round(((double) (((rb30Var2.f77580h - rb30Var2.f77582j) + motionEvent2.getRawX()) - motionEvent2.getX())) / ((double) displayMetrics.density));
                            if (jRound6 != 0) {
                                xmyVarM46835A.m36906c();
                                ((zmy) xmyVarM46835A.f90105d).m46850P(jRound6);
                            }
                            long jRound7 = Math.round(((double) (((rb30Var2.f77581i - rb30Var2.f77583k) + motionEvent2.getRawY()) - motionEvent2.getY())) / ((double) displayMetrics.density));
                            if (jRound7 != 0) {
                                xmyVarM46835A.m36906c();
                                ((zmy) xmyVarM46835A.f90105d).m46851Q(jRound7);
                            }
                        }
                    }
                }
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33284T((zmy) xmyVarM46835A.m36907d());
                sb30[] sb30VarArr = (sb30[]) map.get("ro");
                if (sb30VarArr != null) {
                    if (displayMetrics == null || displayMetrics.density == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        z = false;
                    }
                    if (z) {
                        for (int i3 = 0; i3 <= sb30VarArr.length - 2; i3++) {
                            sb30 sb30Var = sb30VarArr[i3];
                            xmy xmyVarM46835A2 = zmy.m46835A();
                            double d2 = sb30Var.f82632a;
                            if (displayMetrics == null) {
                                throw null;
                            }
                            long jRound8 = Math.round(d2 / ((double) displayMetrics.density));
                            xmyVarM46835A2.m36906c();
                            ((zmy) xmyVarM46835A2.f90105d).m46836B(jRound8);
                            long jRound9 = Math.round(((double) sb30Var.f82633b) / ((double) displayMetrics.density));
                            xmyVarM46835A2.m36906c();
                            ((zmy) xmyVarM46835A2.f90105d).m46837C(jRound9);
                            zmy zmyVar = (zmy) xmyVarM46835A2.m36907d();
                            plyVar.m36906c();
                            ((pny) plyVar.f90105d).m33285U(zmyVar);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
