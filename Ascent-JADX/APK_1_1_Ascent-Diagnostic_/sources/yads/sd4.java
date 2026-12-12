package yads;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.tcw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sd4 implements vd4 {

    /* JADX INFO: renamed from: a */
    public final mo2 f112692a;

    /* JADX INFO: renamed from: b */
    public final pd4 f112693b;

    /* JADX INFO: renamed from: c */
    public final Lazy f112694c;

    public sd4(mo2 mo2Var, pd4 pd4Var) {
        tcw tcwVar = new tcw();
        this.f112692a = mo2Var;
        this.f112693b = pd4Var;
        this.f112694c = LazyKt.lazy(tcwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m44305a() {
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(pc0Var));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x002a  */
    /* JADX WARN: Code duplicated, block: B:19:0x002e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0035  */
    /* JADX WARN: Code duplicated, block: B:23:0x003b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0042  */
    /* JADX WARN: Code duplicated, block: B:28:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:0x004a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:34:0x0065  */
    /* JADX WARN: Code duplicated, block: B:36:0x006d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0071  */
    /* JADX WARN: Code duplicated, block: B:39:0x0076  */
    @Override // yads.vd4
    /* JADX INFO: renamed from: a */
    public final void mo42386a(String str, InterfaceC11052bu interfaceC11052bu, ud4 ud4Var, ar4 ar4Var) {
        int i;
        int iIntValue;
        boolean z;
        Integer num;
        int iIntValue2;
        pp2 pp2VarM43395a;
        int iIntValue3;
        Integer num2;
        int iIntValue4;
        jy4 jy4VarMo45385a = this.f112693b.f110801a.mo45385a();
        if (ud4Var == null) {
            Integer num3 = jy4VarMo45385a.f107060S;
            if (num3 != null) {
                iIntValue = num3.intValue();
            } else {
                i = 0;
            }
            z = ud4Var != null || ud4Var.f113877a > 0;
            if (i > 0) {
                Lazy lazy = pp2.f111041h;
                if (ud4Var != null) {
                    iIntValue3 = ud4Var.f113878b.intValue();
                } else {
                    iIntValue3 = pd4.f110800b;
                }
                num2 = jy4VarMo45385a.f107027B0;
                if (num2 == null) {
                    iIntValue4 = 10;
                } else {
                    if (num2.intValue() <= 0) {
                        num2 = null;
                    }
                    if (num2 != null) {
                        iIntValue4 = num2.intValue();
                    } else {
                        iIntValue4 = 10;
                    }
                }
                pp2VarM43395a = new pp2(iIntValue3, i, (int) TimeUnit.SECONDS.toMillis(iIntValue4), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, z, z, false);
            } else {
                Lazy lazy2 = pp2.f111041h;
                if (ud4Var != null) {
                    iIntValue2 = ud4Var.f113878b.intValue();
                } else {
                    num = jy4VarMo45385a.f107027B0;
                    if (num != null) {
                        iIntValue2 = num.intValue();
                    } else {
                        iIntValue2 = pd4.f110800b;
                    }
                }
                pp2VarM43395a = op2.m43395a(iIntValue2, i, z, z, false, 36);
            }
            BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f112694c.getValue(), null, null, new rd4(this, new hp2(str, pp2VarM43395a, null, null, null, null, false, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE), ar4Var, interfaceC11052bu, null), 3, null);
        }
        iIntValue = ud4Var.f113877a;
        i = iIntValue;
        z = ud4Var != null || ud4Var.f113877a > 0;
        if (i > 0) {
            Lazy lazy3 = pp2.f111041h;
            if (ud4Var != null) {
                iIntValue3 = ud4Var.f113878b.intValue();
            } else {
                iIntValue3 = pd4.f110800b;
            }
            num2 = jy4VarMo45385a.f107027B0;
            if (num2 == null) {
                iIntValue4 = 10;
            } else {
                if (num2.intValue() <= 0) {
                    num2 = null;
                }
                if (num2 != null) {
                    iIntValue4 = num2.intValue();
                } else {
                    iIntValue4 = 10;
                }
            }
            pp2VarM43395a = new pp2(iIntValue3, i, (int) TimeUnit.SECONDS.toMillis(iIntValue4), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, z, z, false);
        } else {
            Lazy lazy4 = pp2.f111041h;
            if (ud4Var != null) {
                iIntValue2 = ud4Var.f113878b.intValue();
            } else {
                num = jy4VarMo45385a.f107027B0;
                if (num != null) {
                    iIntValue2 = num.intValue();
                } else {
                    iIntValue2 = pd4.f110800b;
                }
            }
            pp2VarM43395a = op2.m43395a(iIntValue2, i, z, z, false, 36);
        }
        BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f112694c.getValue(), null, null, new rd4(this, new hp2(str, pp2VarM43395a, null, null, null, null, false, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE), ar4Var, interfaceC11052bu, null), 3, null);
    }
}
