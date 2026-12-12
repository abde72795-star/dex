package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.TimeoutKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class eqb {

    /* JADX INFO: renamed from: a */
    public Function0 f27527a;

    /* JADX INFO: renamed from: b */
    public zci f27528b;

    /* JADX INFO: renamed from: c */
    public Function1 f27529c;

    /* JADX INFO: renamed from: d */
    public Function0 f27530d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m19647a(hpb hpbVar, String str, String str2, boolean z, ContinuationImpl continuationImpl) {
        zpb zpbVar;
        if (continuationImpl instanceof zpb) {
            zpbVar = (zpb) continuationImpl;
            int i = zpbVar.f121717u;
            if ((i & Integer.MIN_VALUE) != 0) {
                zpbVar.f121717u = i - Integer.MIN_VALUE;
            } else {
                zpbVar = new zpb(this, continuationImpl);
            }
        } else {
            zpbVar = new zpb(this, continuationImpl);
        }
        Object objWithTimeoutOrNull = zpbVar.f121715s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zpbVar.f121717u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithTimeoutOrNull);
            gpb gpbVar = new gpb();
            gpbVar.f33123a = str;
            gpbVar.f33124b = str2;
            gpbVar.f33125c = z;
            cqb cqbVar = new cqb(hpbVar, gpbVar, this, null);
            zpbVar.f121714r = str;
            zpbVar.f121717u = 1;
            objWithTimeoutOrNull = TimeoutKt.withTimeoutOrNull(315000L, cqbVar, zpbVar);
            if (objWithTimeoutOrNull == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = zpbVar.f121714r;
            ResultKt.throwOnFailure(objWithTimeoutOrNull);
        }
        xpb xpbVar = (xpb) objWithTimeoutOrNull;
        if (xpbVar != null) {
            return xpbVar;
        }
        xpb xpbVar2 = new xpb();
        this.f27529c.invoke("no answer from the browser for ".concat(rce.m34461a(str)));
        return xpbVar2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX INFO: renamed from: b */
    public final Object m19648b(String str, String str2, boolean z, ContinuationImpl continuationImpl) {
        dqb dqbVar;
        eqb eqbVar;
        String str3;
        String str4;
        boolean z2;
        zci zciVar = this.f27528b;
        Function1 function1 = this.f27529c;
        if (continuationImpl instanceof dqb) {
            dqbVar = (dqb) continuationImpl;
            int i = dqbVar.f24633w;
            if ((i & Integer.MIN_VALUE) != 0) {
                dqbVar.f24633w = i - Integer.MIN_VALUE;
            } else {
                dqbVar = new dqb(this, continuationImpl);
            }
        } else {
            dqbVar = new dqb(this, continuationImpl);
        }
        dqb dqbVar2 = dqbVar;
        Object objM19647a = dqbVar2.f24631u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = dqbVar2.f24633w;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM19647a);
            hpb hpbVar = (hpb) this.f27527a.invoke();
            if (hpbVar == null) {
                String strM46134a = ypb.m46134a(str2, str);
                dqbVar2.f24628r = null;
                dqbVar2.f24629s = null;
                dqbVar2.f24630t = z;
                dqbVar2.f24633w = 1;
                Object objInvoke = zciVar.invoke(str, strM46134a, dqbVar2);
                if (objInvoke != coroutineSingletonsM27512b) {
                    return objInvoke;
                }
            } else {
                dqbVar2.f24628r = str;
                dqbVar2.f24629s = str2;
                dqbVar2.f24630t = z;
                dqbVar2.f24633w = 2;
                eqbVar = this;
                objM19647a = eqbVar.m19647a(hpbVar, str, str2, z, dqbVar2);
                if (objM19647a != coroutineSingletonsM27512b) {
                    str3 = str;
                    str4 = str2;
                    z2 = z;
                }
            }
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objM19647a);
            return objM19647a;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                ResultKt.throwOnFailure(objM19647a);
                return objM19647a;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z2 = dqbVar2.f24630t;
        str4 = dqbVar2.f24629s;
        str3 = dqbVar2.f24628r;
        ResultKt.throwOnFailure(objM19647a);
        eqbVar = this;
        xpb xpbVar = (xpb) objM19647a;
        int i3 = xpbVar.f98555a;
        if (i3 == 0) {
            byte[] bArr = xpbVar.f98556b;
            if (bArr != null) {
                String str5 = xpbVar.f98558d ? "from the browser's cache: " : "downloaded by the browser: ";
                function1.invoke(str5 + (bArr.length / 1024) + " KB from " + rce.m34461a(str3));
                if (bArr.length < 64) {
                    return null;
                }
                return bArr;
            }
            function1.invoke("the browser answered without the file; downloading it");
        } else if (i3 == 3) {
            function1.invoke("the browser got " + xpbVar.f98557c + " from " + rce.m34461a(str3) + "; downloading it");
        } else {
            if (i3 == 4) {
                function1.invoke("image exceeds 24 MB, skipping");
                return null;
            }
            if (i3 == 5) {
                function1.invoke("the browser gave up waiting for ".concat(rce.m34461a(str3)));
                return null;
            }
            if (i3 == 6) {
                function1.invoke("no room to hold a picture from ".concat(rce.m34461a(str3)));
                return null;
            }
            if (i3 == 7) {
                function1.invoke("not following " + rce.m34461a(str3) + " from https to http");
                return null;
            }
        }
        if (z2 || ((Boolean) eqbVar.f27530d.invoke()).booleanValue()) {
            function1.invoke(vqo.m37484n("not downloading ", rce.m34461a(str3), " past the browser (", z2 ? "Incognito" : "a proxy is set", ")"));
            return null;
        }
        String strM46134a2 = ypb.m46134a(str4, str3);
        dqbVar2.f24628r = null;
        dqbVar2.f24629s = null;
        dqbVar2.f24630t = z2;
        dqbVar2.f24633w = 3;
        Object objInvoke2 = zciVar.invoke(str3, strM46134a2, dqbVar2);
        return objInvoke2 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke2;
    }
}
