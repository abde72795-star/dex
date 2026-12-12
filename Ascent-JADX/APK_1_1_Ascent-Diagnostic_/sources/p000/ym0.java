package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ym0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ en0 f118457c;

    /* JADX WARN: Code duplicated, block: B:16:0x0048  */
    /* JADX WARN: Code duplicated, block: B:17:0x0050  */
    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0065  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    /* JADX WARN: Code duplicated, block: B:29:0x008d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0097  */
    /* JADX WARN: Code duplicated, block: B:32:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:41:0x0132  */
    /* JADX WARN: Code duplicated, block: B:43:0x0148  */
    /* JADX WARN: Code duplicated, block: B:47:0x015d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0163  */
    /* JADX WARN: Code duplicated, block: B:51:0x0177  */
    /* JADX WARN: Code duplicated, block: B:53:0x019e  */
    /* JADX WARN: Code duplicated, block: B:56:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:58:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:60:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:66:0x01db  */
    /* JADX WARN: Code duplicated, block: B:68:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    /* JADX WARN: Code duplicated, block: B:96:0x01de A[SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        long j2;
        float f;
        long j3;
        long j4;
        boolean z;
        float f2;
        l2p l2pVar;
        float f3;
        float f4;
        float f5;
        float f6;
        l2p l2pVar2;
        boolean z2;
        long j5;
        long j6;
        ArrayList arrayList;
        en0 en0VarM26864b;
        ArrayList arrayList2;
        int iIndexOf;
        int i;
        int size;
        float f7;
        rps rpsVar;
        bqs bqsVar;
        wps wpsVar;
        bqs bqsVar2;
        Runnable runnable;
        en0 en0Var = this.f118457c.f27293c.f121408a;
        long jUptimeMillis = SystemClock.uptimeMillis();
        ArrayList arrayList3 = en0Var.f27292b;
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        boolean z3 = false;
        int i2 = 0;
        while (i2 < arrayList3.size()) {
            k2p k2pVar = (k2p) arrayList3.get(i2);
            if (k2pVar == null) {
                j5 = jUptimeMillis;
                j6 = jUptimeMillis2;
                i2 = i2;
            } else {
                nbo nboVar = en0Var.f27291a;
                Long l = (Long) nboVar.get(k2pVar);
                if (l == null) {
                    j = k2pVar.f46825i;
                    if (j == 0) {
                        k2pVar.f46825i = jUptimeMillis;
                        k2pVar.m26867d(k2pVar.f46818b);
                        j5 = jUptimeMillis;
                        j6 = jUptimeMillis2;
                        i2 = i2;
                    } else {
                        j2 = jUptimeMillis - j;
                        k2pVar.f46825i = jUptimeMillis;
                        f = k2p.m26864b().f27297g;
                        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            j3 = 2147483647L;
                        } else {
                            j3 = (long) (j2 / f);
                        }
                        j4 = j3;
                        z = k2pVar.f46831o;
                        f2 = k2pVar.f46830n;
                        if (z) {
                            if (f2 != Float.MAX_VALUE) {
                                k2pVar.f46829m.f56430i = f2;
                                k2pVar.f46830n = Float.MAX_VALUE;
                            }
                            k2pVar.f46818b = (float) k2pVar.f46829m.f56430i;
                            k2pVar.f46817a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            k2pVar.f46831o = z3;
                            i2 = i2;
                        } else {
                            l2pVar = k2pVar.f46829m;
                            f3 = k2pVar.f46818b;
                            f4 = k2pVar.f46817a;
                            if (f2 != Float.MAX_VALUE) {
                                long j7 = j4 / 2;
                                x38 x38VarM28613c = l2pVar.m28613c(f3, f4, j7);
                                l2p l2pVar3 = k2pVar.f46829m;
                                l2pVar3.f56430i = k2pVar.f46830n;
                                k2pVar.f46830n = Float.MAX_VALUE;
                                x38 x38VarM28613c2 = l2pVar3.m28613c(x38VarM28613c.f96648a, x38VarM28613c.f96649b, j7);
                                f5 = x38VarM28613c2.f96648a;
                                k2pVar.f46818b = f5;
                                k2pVar.f46817a = x38VarM28613c2.f96649b;
                            } else {
                                x38 x38VarM28613c3 = l2pVar.m28613c(f3, f4, j4);
                                f5 = x38VarM28613c3.f96648a;
                                k2pVar.f46818b = f5;
                                k2pVar.f46817a = x38VarM28613c3.f96649b;
                            }
                            float fMax = Math.max(f5, k2pVar.f46824h);
                            k2pVar.f46818b = fMax;
                            float fMin = Math.min(fMax, k2pVar.f46823g);
                            k2pVar.f46818b = fMin;
                            f6 = k2pVar.f46817a;
                            l2pVar2 = k2pVar.f46829m;
                            if (Math.abs(f6) < l2pVar2.f56426e) {
                            }
                            z2 = false;
                            float fMin2 = Math.min(k2pVar.f46818b, k2pVar.f46823g);
                            k2pVar.f46818b = fMin2;
                            float fMax2 = Math.max(fMin2, k2pVar.f46824h);
                            k2pVar.f46818b = fMax2;
                            k2pVar.m26867d(fMax2);
                            if (z2) {
                                arrayList = k2pVar.f46827k;
                                k2pVar.f46822f = false;
                                en0VarM26864b = k2p.m26864b();
                                en0VarM26864b.f27291a.remove(k2pVar);
                                arrayList2 = en0VarM26864b.f27292b;
                                iIndexOf = arrayList2.indexOf(k2pVar);
                                if (iIndexOf >= 0) {
                                    arrayList2.set(iIndexOf, null);
                                    en0VarM26864b.f27296f = true;
                                }
                                k2pVar.f46825i = 0L;
                                k2pVar.f46819c = false;
                                i = 0;
                                while (i < arrayList.size()) {
                                    if (arrayList.get(i) != null) {
                                        qps qpsVar = (qps) arrayList.get(i);
                                        f7 = k2pVar.f46818b;
                                        rpsVar = qpsVar.f75719a;
                                        bqsVar = rpsVar.f78628k;
                                        wpsVar = xps.f98577b;
                                        if (f7 < 1.0f) {
                                            long totalDurationMillis = bqsVar.getTotalDurationMillis();
                                            bqs bqsVarM35465i = ((sqs) bqsVar).m35465i(0);
                                            bqsVar2 = bqsVarM35465i.mCloneParent;
                                            bqsVarM35465i.mCloneParent = null;
                                            bqsVar.setCurrentPlayTimeMillis(-1L, rpsVar.f78621d);
                                            bqsVar.setCurrentPlayTimeMillis(totalDurationMillis, -1L);
                                            rpsVar.f78621d = totalDurationMillis;
                                            runnable = rpsVar.f78627j;
                                            if (runnable != null) {
                                                runnable.run();
                                            }
                                            bqsVar.mAnimators.clear();
                                            if (bqsVar2 != null) {
                                                bqsVar2.notifyListeners(wpsVar, true);
                                            }
                                            bqsVar.notifyListeners(wpsVar, true);
                                        } else {
                                            bqsVar.notifyListeners(wpsVar, false);
                                        }
                                        bqsVar.removeSeekingAnimators();
                                    } else {
                                        jUptimeMillis = jUptimeMillis;
                                        jUptimeMillis2 = jUptimeMillis2;
                                    }
                                    i++;
                                    jUptimeMillis = jUptimeMillis;
                                    jUptimeMillis2 = jUptimeMillis2;
                                }
                                j5 = jUptimeMillis;
                                j6 = jUptimeMillis2;
                                for (size = arrayList.size() - 1; size >= 0; size--) {
                                    if (arrayList.get(size) == null) {
                                        arrayList.remove(size);
                                    }
                                }
                            } else {
                                j5 = jUptimeMillis;
                                j6 = jUptimeMillis2;
                            }
                        }
                        z2 = true;
                        float fMin3 = Math.min(k2pVar.f46818b, k2pVar.f46823g);
                        k2pVar.f46818b = fMin3;
                        float fMax3 = Math.max(fMin3, k2pVar.f46824h);
                        k2pVar.f46818b = fMax3;
                        k2pVar.m26867d(fMax3);
                        if (z2) {
                            arrayList = k2pVar.f46827k;
                            k2pVar.f46822f = false;
                            en0VarM26864b = k2p.m26864b();
                            en0VarM26864b.f27291a.remove(k2pVar);
                            arrayList2 = en0VarM26864b.f27292b;
                            iIndexOf = arrayList2.indexOf(k2pVar);
                            if (iIndexOf >= 0) {
                                arrayList2.set(iIndexOf, null);
                                en0VarM26864b.f27296f = true;
                            }
                            k2pVar.f46825i = 0L;
                            k2pVar.f46819c = false;
                            i = 0;
                            while (i < arrayList.size()) {
                                if (arrayList.get(i) != null) {
                                    qps qpsVar2 = (qps) arrayList.get(i);
                                    f7 = k2pVar.f46818b;
                                    rpsVar = qpsVar2.f75719a;
                                    bqsVar = rpsVar.f78628k;
                                    wpsVar = xps.f98577b;
                                    if (f7 < 1.0f) {
                                        long totalDurationMillis2 = bqsVar.getTotalDurationMillis();
                                        bqs bqsVarM35465i2 = ((sqs) bqsVar).m35465i(0);
                                        bqsVar2 = bqsVarM35465i2.mCloneParent;
                                        bqsVarM35465i2.mCloneParent = null;
                                        bqsVar.setCurrentPlayTimeMillis(-1L, rpsVar.f78621d);
                                        bqsVar.setCurrentPlayTimeMillis(totalDurationMillis2, -1L);
                                        rpsVar.f78621d = totalDurationMillis2;
                                        runnable = rpsVar.f78627j;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                        bqsVar.mAnimators.clear();
                                        if (bqsVar2 != null) {
                                            bqsVar2.notifyListeners(wpsVar, true);
                                        }
                                        bqsVar.notifyListeners(wpsVar, true);
                                    } else {
                                        bqsVar.notifyListeners(wpsVar, false);
                                    }
                                    bqsVar.removeSeekingAnimators();
                                } else {
                                    jUptimeMillis = jUptimeMillis;
                                    jUptimeMillis2 = jUptimeMillis2;
                                }
                                i++;
                                jUptimeMillis = jUptimeMillis;
                                jUptimeMillis2 = jUptimeMillis2;
                            }
                            j5 = jUptimeMillis;
                            j6 = jUptimeMillis2;
                            while (size >= 0) {
                                if (arrayList.get(size) == null) {
                                    arrayList.remove(size);
                                }
                            }
                        } else {
                            j5 = jUptimeMillis;
                            j6 = jUptimeMillis2;
                        }
                    }
                } else if (l.longValue() < jUptimeMillis2) {
                    nboVar.remove(k2pVar);
                    j = k2pVar.f46825i;
                    if (j == 0) {
                        k2pVar.f46825i = jUptimeMillis;
                        k2pVar.m26867d(k2pVar.f46818b);
                        j5 = jUptimeMillis;
                        j6 = jUptimeMillis2;
                        i2 = i2;
                    } else {
                        j2 = jUptimeMillis - j;
                        k2pVar.f46825i = jUptimeMillis;
                        f = k2p.m26864b().f27297g;
                        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            j3 = 2147483647L;
                        } else {
                            j3 = (long) (j2 / f);
                        }
                        j4 = j3;
                        z = k2pVar.f46831o;
                        f2 = k2pVar.f46830n;
                        if (z) {
                            if (f2 != Float.MAX_VALUE) {
                                k2pVar.f46829m.f56430i = f2;
                                k2pVar.f46830n = Float.MAX_VALUE;
                            }
                            k2pVar.f46818b = (float) k2pVar.f46829m.f56430i;
                            k2pVar.f46817a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            k2pVar.f46831o = z3;
                            i2 = i2;
                        } else {
                            l2pVar = k2pVar.f46829m;
                            f3 = k2pVar.f46818b;
                            f4 = k2pVar.f46817a;
                            if (f2 != Float.MAX_VALUE) {
                                long j8 = j4 / 2;
                                x38 x38VarM28613c4 = l2pVar.m28613c(f3, f4, j8);
                                l2p l2pVar4 = k2pVar.f46829m;
                                l2pVar4.f56430i = k2pVar.f46830n;
                                k2pVar.f46830n = Float.MAX_VALUE;
                                x38 x38VarM28613c5 = l2pVar4.m28613c(x38VarM28613c4.f96648a, x38VarM28613c4.f96649b, j8);
                                f5 = x38VarM28613c5.f96648a;
                                k2pVar.f46818b = f5;
                                k2pVar.f46817a = x38VarM28613c5.f96649b;
                            } else {
                                x38 x38VarM28613c6 = l2pVar.m28613c(f3, f4, j4);
                                f5 = x38VarM28613c6.f96648a;
                                k2pVar.f46818b = f5;
                                k2pVar.f46817a = x38VarM28613c6.f96649b;
                            }
                            float fMax4 = Math.max(f5, k2pVar.f46824h);
                            k2pVar.f46818b = fMax4;
                            float fMin4 = Math.min(fMax4, k2pVar.f46823g);
                            k2pVar.f46818b = fMin4;
                            f6 = k2pVar.f46817a;
                            l2pVar2 = k2pVar.f46829m;
                            if (Math.abs(f6) < l2pVar2.f56426e || Math.abs(fMin4 - ((float) l2pVar2.f56430i)) >= l2pVar2.f56425d) {
                                z2 = false;
                            } else {
                                k2pVar.f46818b = (float) k2pVar.f46829m.f56430i;
                                k2pVar.f46817a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            }
                            float fMin5 = Math.min(k2pVar.f46818b, k2pVar.f46823g);
                            k2pVar.f46818b = fMin5;
                            float fMax5 = Math.max(fMin5, k2pVar.f46824h);
                            k2pVar.f46818b = fMax5;
                            k2pVar.m26867d(fMax5);
                            if (z2) {
                                arrayList = k2pVar.f46827k;
                                k2pVar.f46822f = false;
                                en0VarM26864b = k2p.m26864b();
                                en0VarM26864b.f27291a.remove(k2pVar);
                                arrayList2 = en0VarM26864b.f27292b;
                                iIndexOf = arrayList2.indexOf(k2pVar);
                                if (iIndexOf >= 0) {
                                    arrayList2.set(iIndexOf, null);
                                    en0VarM26864b.f27296f = true;
                                }
                                k2pVar.f46825i = 0L;
                                k2pVar.f46819c = false;
                                i = 0;
                                while (i < arrayList.size()) {
                                    if (arrayList.get(i) != null) {
                                        qps qpsVar3 = (qps) arrayList.get(i);
                                        f7 = k2pVar.f46818b;
                                        rpsVar = qpsVar3.f75719a;
                                        bqsVar = rpsVar.f78628k;
                                        wpsVar = xps.f98577b;
                                        if (f7 < 1.0f) {
                                            long totalDurationMillis3 = bqsVar.getTotalDurationMillis();
                                            bqs bqsVarM35465i3 = ((sqs) bqsVar).m35465i(0);
                                            bqsVar2 = bqsVarM35465i3.mCloneParent;
                                            bqsVarM35465i3.mCloneParent = null;
                                            bqsVar.setCurrentPlayTimeMillis(-1L, rpsVar.f78621d);
                                            bqsVar.setCurrentPlayTimeMillis(totalDurationMillis3, -1L);
                                            rpsVar.f78621d = totalDurationMillis3;
                                            runnable = rpsVar.f78627j;
                                            if (runnable != null) {
                                                runnable.run();
                                            }
                                            bqsVar.mAnimators.clear();
                                            if (bqsVar2 != null) {
                                                bqsVar2.notifyListeners(wpsVar, true);
                                            }
                                            bqsVar.notifyListeners(wpsVar, true);
                                        } else {
                                            bqsVar.notifyListeners(wpsVar, false);
                                        }
                                        bqsVar.removeSeekingAnimators();
                                    } else {
                                        jUptimeMillis = jUptimeMillis;
                                        jUptimeMillis2 = jUptimeMillis2;
                                    }
                                    i++;
                                    jUptimeMillis = jUptimeMillis;
                                    jUptimeMillis2 = jUptimeMillis2;
                                }
                                j5 = jUptimeMillis;
                                j6 = jUptimeMillis2;
                                while (size >= 0) {
                                    if (arrayList.get(size) == null) {
                                        arrayList.remove(size);
                                    }
                                }
                            } else {
                                j5 = jUptimeMillis;
                                j6 = jUptimeMillis2;
                            }
                        }
                        z2 = true;
                        float fMin6 = Math.min(k2pVar.f46818b, k2pVar.f46823g);
                        k2pVar.f46818b = fMin6;
                        float fMax6 = Math.max(fMin6, k2pVar.f46824h);
                        k2pVar.f46818b = fMax6;
                        k2pVar.m26867d(fMax6);
                        if (z2) {
                            arrayList = k2pVar.f46827k;
                            k2pVar.f46822f = false;
                            en0VarM26864b = k2p.m26864b();
                            en0VarM26864b.f27291a.remove(k2pVar);
                            arrayList2 = en0VarM26864b.f27292b;
                            iIndexOf = arrayList2.indexOf(k2pVar);
                            if (iIndexOf >= 0) {
                                arrayList2.set(iIndexOf, null);
                                en0VarM26864b.f27296f = true;
                            }
                            k2pVar.f46825i = 0L;
                            k2pVar.f46819c = false;
                            i = 0;
                            while (i < arrayList.size()) {
                                if (arrayList.get(i) != null) {
                                    qps qpsVar4 = (qps) arrayList.get(i);
                                    f7 = k2pVar.f46818b;
                                    rpsVar = qpsVar4.f75719a;
                                    bqsVar = rpsVar.f78628k;
                                    wpsVar = xps.f98577b;
                                    if (f7 < 1.0f) {
                                        long totalDurationMillis4 = bqsVar.getTotalDurationMillis();
                                        bqs bqsVarM35465i4 = ((sqs) bqsVar).m35465i(0);
                                        bqsVar2 = bqsVarM35465i4.mCloneParent;
                                        bqsVarM35465i4.mCloneParent = null;
                                        bqsVar.setCurrentPlayTimeMillis(-1L, rpsVar.f78621d);
                                        bqsVar.setCurrentPlayTimeMillis(totalDurationMillis4, -1L);
                                        rpsVar.f78621d = totalDurationMillis4;
                                        runnable = rpsVar.f78627j;
                                        if (runnable != null) {
                                            runnable.run();
                                        }
                                        bqsVar.mAnimators.clear();
                                        if (bqsVar2 != null) {
                                            bqsVar2.notifyListeners(wpsVar, true);
                                        }
                                        bqsVar.notifyListeners(wpsVar, true);
                                    } else {
                                        bqsVar.notifyListeners(wpsVar, false);
                                    }
                                    bqsVar.removeSeekingAnimators();
                                } else {
                                    jUptimeMillis = jUptimeMillis;
                                    jUptimeMillis2 = jUptimeMillis2;
                                }
                                i++;
                                jUptimeMillis = jUptimeMillis;
                                jUptimeMillis2 = jUptimeMillis2;
                            }
                            j5 = jUptimeMillis;
                            j6 = jUptimeMillis2;
                            while (size >= 0) {
                                if (arrayList.get(size) == null) {
                                    arrayList.remove(size);
                                }
                            }
                        } else {
                            j5 = jUptimeMillis;
                            j6 = jUptimeMillis2;
                        }
                    }
                } else {
                    j5 = jUptimeMillis;
                    j6 = jUptimeMillis2;
                    i2 = i2;
                }
            }
            i2++;
            jUptimeMillis = j5;
            jUptimeMillis2 = j6;
            z3 = false;
        }
        if (en0Var.f27296f) {
            for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                if (arrayList3.get(size2) == null) {
                    arrayList3.remove(size2);
                }
            }
            if (arrayList3.size() == 0 && Build.VERSION.SDK_INT >= 33) {
                bn0 bn0Var = en0Var.f27298h;
                ValueAnimator.unregisterDurationScaleChangeListener((an0) bn0Var.f6918a);
                bn0Var.f6918a = null;
            }
            en0Var.f27296f = false;
        }
        if (arrayList3.size() > 0) {
            bn0 bn0Var2 = en0Var.f27295e;
            ym0 ym0Var = en0Var.f27294d;
            Choreographer choreographer = (Choreographer) bn0Var2.f6918a;
            dn0 dn0Var = new dn0();
            dn0Var.f24373c = ym0Var;
            choreographer.postFrameCallback(dn0Var);
        }
    }
}
