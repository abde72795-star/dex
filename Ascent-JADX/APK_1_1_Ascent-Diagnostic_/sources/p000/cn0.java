package p000;

import android.view.Choreographer;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cn0 implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ gn0 f9665c;

    /* JADX WARN: Code duplicated, block: B:21:0x0045  */
    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0074  */
    /* JADX WARN: Code duplicated, block: B:33:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0097  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac A[SYNTHETIC] */
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        long jMax;
        boolean z;
        float f;
        boolean z2;
        boolean z3;
        float f2;
        gn0 gn0Var = this.f9665c;
        long j2 = j / 1000000;
        ArrayList arrayList = gn0Var.f32910b;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                break;
            }
            njt njtVar = (njt) arrayList.get(i);
            if (njtVar != null) {
                long j3 = njtVar.f63492f;
                if (j3 < 0) {
                    njtVar.f63492f = j2;
                    j3 = j2;
                }
                if (njtVar.f63496j) {
                    if (njtVar.f63495i < 0) {
                        f2 = njtVar.f63493g;
                        if (f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            njtVar.f63492f = j2 - ((long) (f2 * 300.0f));
                            njtVar.f63493g = -1.0f;
                        }
                    }
                    njtVar.f63495i = j2;
                    jMax = Math.max(j2, njtVar.f63492f);
                    if (njtVar.f63496j) {
                        f = (jMax - njtVar.f63492f) / 300.0f;
                        if (((int) f) > ((int) njtVar.f63494h)) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (f >= 1.0f) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2 || z3) {
                            if (z3) {
                            }
                            float fM30704b = njt.m30704b(f);
                            njtVar.f63494h = fM30704b;
                            njtVar.m30706a(njt.m30705d(fM30704b));
                        } else {
                            ArrayList arrayList2 = njtVar.f63489c;
                            if (arrayList2 != null) {
                                int size = arrayList2.size();
                                for (int i2 = 0; i2 < size; i2++) {
                                    ((qo0) njtVar.f63489c.get(i2)).getClass();
                                }
                            }
                        }
                        float fM30704b2 = njt.m30704b(f);
                        njtVar.f63494h = fM30704b2;
                        njtVar.m30706a(njt.m30705d(fM30704b2));
                    } else {
                        z = false;
                    }
                    if (z) {
                        njtVar.m30707c();
                    }
                } else if (j3 <= j2 || njtVar.f63493g != -1.0f) {
                    njtVar.f63496j = true;
                    njtVar.m30711h();
                    if (njtVar.f63495i < 0) {
                        f2 = njtVar.f63493g;
                        if (f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            njtVar.f63492f = j2 - ((long) (f2 * 300.0f));
                            njtVar.f63493g = -1.0f;
                        }
                    }
                    njtVar.f63495i = j2;
                    jMax = Math.max(j2, njtVar.f63492f);
                    if (njtVar.f63496j) {
                        f = (jMax - njtVar.f63492f) / 300.0f;
                        if (((int) f) > ((int) njtVar.f63494h)) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (f >= 1.0f) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z2) {
                            z = z3;
                        } else if (z3) {
                        }
                        float fM30704b3 = njt.m30704b(f);
                        njtVar.f63494h = fM30704b3;
                        njtVar.m30706a(njt.m30705d(fM30704b3));
                    } else {
                        z = false;
                    }
                    if (z) {
                        njtVar.m30707c();
                    }
                }
            }
            i++;
        }
        if (gn0Var.f32911c) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                if (arrayList.get(size2) == null) {
                    arrayList.remove(size2);
                }
            }
            gn0Var.f32911c = false;
        }
        if (arrayList.size() > 0) {
            cn0 cn0Var = gn0Var.f32909a;
            cn0Var.getClass();
            Choreographer.getInstance().postFrameCallback(cn0Var);
        }
    }
}
