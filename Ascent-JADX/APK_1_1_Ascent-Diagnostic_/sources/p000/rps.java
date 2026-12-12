package p000;

import android.view.animation.AnimationUtils;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rps extends lqs implements qqs {

    /* JADX INFO: renamed from: d */
    public long f78621d;

    /* JADX INFO: renamed from: e */
    public boolean f78622e;

    /* JADX INFO: renamed from: f */
    public boolean f78623f;

    /* JADX INFO: renamed from: g */
    public byte f78624g;

    /* JADX INFO: renamed from: h */
    public k2p f78625h;

    /* JADX INFO: renamed from: i */
    public snt f78626i;

    /* JADX INFO: renamed from: j */
    public Runnable f78627j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ bqs f78628k;

    /* JADX INFO: renamed from: b */
    public final void m34682b() {
        if (this.f78622e) {
            m34683c();
            this.f78625h.m26865a(this.f78628k.getTotalDurationMillis() + 1);
        } else {
            this.f78624g = (byte) 1;
            this.f78627j = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00db  */
    /* JADX INFO: renamed from: c */
    public final void m34683c() {
        float f;
        snt sntVar = this.f78626i;
        if (this.f78625h != null) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        float f2 = this.f78621d;
        int i = sntVar.f83432c;
        float[] fArr = sntVar.f83431b;
        long[] jArr = sntVar.f83430a;
        char c = 20;
        int i2 = (i + 1) % 20;
        sntVar.f83432c = i2;
        jArr[i2] = jCurrentAnimationTimeMillis;
        fArr[i2] = f2;
        zs9 zs9Var = new zs9();
        float fSqrt = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        zs9Var.f121903a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        k2p k2pVar = new k2p();
        k2pVar.f46817a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        k2pVar.f46818b = Float.MAX_VALUE;
        int i3 = 0;
        k2pVar.f46819c = false;
        k2pVar.f46822f = false;
        k2pVar.f46823g = Float.MAX_VALUE;
        k2pVar.f46824h = -3.4028235E38f;
        k2pVar.f46825i = 0L;
        k2pVar.f46827k = new ArrayList();
        k2pVar.f46828l = new ArrayList();
        k2pVar.f46820d = null;
        w38 w38Var = new w38();
        w38Var.f93632a = zs9Var;
        k2pVar.f46821e = w38Var;
        k2pVar.f46826j = 1.0f;
        k2pVar.f46829m = null;
        k2pVar.f46830n = Float.MAX_VALUE;
        k2pVar.f46831o = false;
        this.f78625h = k2pVar;
        l2p l2pVar = new l2p();
        l2pVar.m28611a(1.0f);
        l2pVar.m28612b(200.0f);
        k2p k2pVar2 = this.f78625h;
        k2pVar2.f46829m = l2pVar;
        k2pVar2.f46818b = this.f78621d;
        k2pVar2.f46819c = true;
        ArrayList arrayList = k2pVar2.f46828l;
        if (k2pVar2.f46822f) {
            khv.m27178j("Error: Update listeners must be added beforethe animation.");
            return;
        }
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        k2p k2pVar3 = this.f78625h;
        int i4 = sntVar.f83432c;
        long j = Long.MIN_VALUE;
        if (i4 != 0 || jArr[i4] != Long.MIN_VALUE) {
            long j2 = jArr[i4];
            long j3 = j2;
            while (true) {
                long j4 = jArr[i4];
                if (j4 == j) {
                    f = fSqrt;
                    break;
                }
                f = fSqrt;
                float f3 = j2 - j4;
                float fAbs = Math.abs(j4 - j3);
                if (f3 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                if (i4 == 0) {
                    i4 = 20;
                }
                i4--;
                i3++;
                if (i3 >= 20) {
                    break;
                }
                j3 = j4;
                fSqrt = f;
                j = Long.MIN_VALUE;
            }
            if (i3 < 2) {
                fSqrt = f;
            } else {
                int i5 = sntVar.f83432c;
                float f4 = 1000.0f;
                if (i3 == 2) {
                    int i6 = i5 == 0 ? 19 : i5 - 1;
                    float f5 = jArr[i5] - jArr[i6];
                    if (f5 == f) {
                        fSqrt = f;
                    } else {
                        fSqrt = 1000.0f * ((fArr[i5] - fArr[i6]) / f5);
                    }
                } else {
                    int i7 = ((i5 - i3) + 21) % 20;
                    int i8 = (i5 + 21) % 20;
                    long j5 = jArr[i7];
                    float f6 = fArr[i7];
                    int i9 = i7 + 1;
                    int i10 = i9 % 20;
                    float f7 = f;
                    while (i10 != i8) {
                        long j6 = jArr[i10];
                        float f8 = f4;
                        float f9 = f6;
                        float f10 = j6 - j5;
                        if (f10 == f) {
                            f6 = f9;
                        } else {
                            f6 = fArr[i10];
                            float f11 = (f6 - f9) / f10;
                            float fAbs2 = (Math.abs(f11) * (f11 - ((float) (Math.sqrt(2.0f * Math.abs(f7)) * ((double) Math.signum(f7)))))) + f7;
                            if (i10 == i9) {
                                fAbs2 *= 0.5f;
                            }
                            f7 = fAbs2;
                            j5 = j6;
                        }
                        i10 = (i10 + 1) % 20;
                        f4 = f8;
                        c = c;
                    }
                    fSqrt = ((float) (Math.sqrt(Math.abs(f7) * 2.0f) * ((double) Math.signum(f7)))) * f4;
                }
            }
        }
        k2pVar3.f46817a = fSqrt;
        this.f78625h.f46823g = this.f78628k.getTotalDurationMillis() + 1;
        k2p k2pVar4 = this.f78625h;
        k2pVar4.f46824h = -1.0f;
        k2pVar4.m26866c(4.0f);
        k2p k2pVar5 = this.f78625h;
        qps qpsVar = new qps();
        qpsVar.f75719a = this;
        ArrayList arrayList2 = k2pVar5.f46827k;
        if (arrayList2.contains(qpsVar)) {
            return;
        }
        arrayList2.add(qpsVar);
    }

    @Override // p000.lqs, p000.vps
    public final void onTransitionCancel(bqs bqsVar) {
        this.f78623f = true;
    }
}
