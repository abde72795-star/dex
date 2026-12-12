package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vk0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92026c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wk0 f92027d;

    public /* synthetic */ vk0(byte b) {
        this.f92026c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        char c;
        long j;
        int i = 0;
        char c2 = ' ';
        long j2 = 4294967295L;
        switch (this.f92026c) {
            case 0:
                wk0 wk0Var = this.f92027d;
                npj npjVar = (npj) obj;
                opj[] opjVarArr = wk0Var.f94925b;
                int i2 = wk0Var.f94927d;
                int i3 = wk0Var.f94929f;
                int length = opjVarArr.length;
                while (i < length) {
                    opj opjVar = opjVarArr[i];
                    if (opjVar != null) {
                        long j3 = (((long) opjVar.f68253c) << 32) | (((long) opjVar.f68254d) & 4294967295L);
                        long j4 = (((long) i2) << 32) | (((long) i3) & 4294967295L);
                        y3d y3dVar = y3d.f99795c;
                        y3d y3dVar2 = y3d.f99795c;
                        long jRound = (((long) Math.round((1.0f - 1.0f) * ((((int) (j4 >> 32)) - ((int) (j3 >> 32))) / 2.0f))) << 32) | (((long) Math.round((1.0f - 1.0f) * ((((int) (j4 & 4294967295L)) - ((int) (j3 & 4294967295L))) / 2.0f))) & 4294967295L);
                        npjVar.m30870i(opjVar, (int) (jRound >> 32), (int) (jRound & 4294967295L), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    i++;
                }
                break;
            default:
                wk0 wk0Var2 = this.f92027d;
                npj npjVar2 = (npj) obj;
                opj[] opjVarArr2 = wk0Var2.f94926c;
                int i4 = wk0Var2.f94928e;
                int i5 = wk0Var2.f94930g;
                int length2 = opjVarArr2.length;
                while (i < length2) {
                    opj opjVar2 = opjVarArr2[i];
                    if (opjVar2 != null) {
                        long j5 = (((long) opjVar2.f68253c) << c2) | (((long) opjVar2.f68254d) & j2);
                        c = c2;
                        j = j2;
                        long j6 = (((long) i5) & j) | (((long) i4) << c2);
                        y3d y3dVar3 = y3d.f99795c;
                        float f = (((int) (j6 >> c)) - ((int) (j5 >> c))) / 2.0f;
                        y3d y3dVar4 = y3d.f99795c;
                        float f2 = (1.0f - 1.0f) * ((((int) (j6 & j)) - ((int) (j5 & j))) / 2.0f);
                        int iRound = Math.round((1.0f - 1.0f) * f);
                        long jRound2 = (((long) Math.round(f2)) & j) | (((long) iRound) << c);
                        npjVar2.m30870i(opjVar2, (int) (jRound2 >> c), (int) (jRound2 & j), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        c = c2;
                        j = j2;
                    }
                    i++;
                    c2 = c;
                    j2 = j;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
