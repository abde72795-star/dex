package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.random.Random;
import kotlin.text.Regex;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Deferred;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class grf extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ String f33329A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ uts f33330B;

    /* JADX INFO: renamed from: r */
    public Object f33331r;

    /* JADX INFO: renamed from: s */
    public zn2 f33332s;

    /* JADX INFO: renamed from: t */
    public byte f33333t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f33334u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ List f33335v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ArrayList f33336w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ String f33337x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ ArrayList f33338y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ hrf f33339z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public grf(List list, ArrayList arrayList, String str, ArrayList arrayList2, hrf hrfVar, String str2, uts utsVar, Continuation continuation) {
        super(2, continuation);
        this.f33335v = list;
        this.f33336w = arrayList;
        this.f33337x = str;
        this.f33338y = arrayList2;
        this.f33339z = hrfVar;
        this.f33329A = str2;
        this.f33330B = utsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        grf grfVar = new grf(this.f33335v, this.f33336w, this.f33337x, this.f33338y, this.f33339z, this.f33329A, this.f33330B, continuation);
        grfVar.f33334u = obj;
        return grfVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((grf) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:27:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d0 A[Catch: all -> 0x00d5, TryCatch #0 {all -> 0x00d5, blocks: (B:31:0x00c6, B:33:0x00d0, B:37:0x00d8, B:42:0x00e7), top: B:61:0x00c6 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e5 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e7 A[Catch: all -> 0x00d5, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00d5, blocks: (B:31:0x00c6, B:33:0x00d0, B:37:0x00d8, B:42:0x00e7), top: B:61:0x00c6 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0115  */
    /* JADX WARN: Code duplicated, block: B:50:0x011e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0124  */
    /* JADX WARN: Code duplicated, block: B:54:0x012d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0133  */
    /* JADX WARN: Code duplicated, block: B:58:0x0136  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Deferred deferredAsync$default;
        Object objCoroutineScope;
        Object objAwait;
        zn2 zn2Var;
        wn2 wn2Var;
        String str;
        Integer num;
        int iIntValue;
        int i;
        int i2;
        String strM37480j;
        int i3;
        String strM37480j2;
        String str2;
        wn2 wn2Var2;
        String str3;
        CoroutineScope coroutineScope = (CoroutineScope) this.f33334u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f33333t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new erf(this.f33339z, this.f33335v, this.f33338y, this.f33329A, this.f33337x, this.f33330B, null), 3, null);
            Regex regex = jo2.f45549a;
            List list = this.f33335v;
            ArrayList arrayList = this.f33336w;
            Random.Companion companion = hrf.f36086j;
            frf frfVar = new frf(this.f33339z, this.f33329A, this.f33337x, null);
            crf crfVar = new crf(deferredAsync$default, null, (byte) 1);
            this.f33334u = null;
            this.f33331r = deferredAsync$default;
            this.f33333t = (byte) 1;
            objCoroutineScope = CoroutineScopeKt.coroutineScope(new io2(arrayList, list, companion, frfVar, crfVar, null), this);
            if (objCoroutineScope != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            deferredAsync$default = (Deferred) this.f33331r;
            ResultKt.throwOnFailure(obj);
            objCoroutineScope = obj;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zn2Var = this.f33332s;
            ResultKt.throwOnFailure(obj);
            objAwait = obj;
        }
        HashMap map = new HashMap((Map) objAwait);
        map.putAll(zn2Var.f121506a);
        if (zn2Var.f121508c > 0) {
            wn2Var2 = hrf.f36085i;
            str3 = this.f33337x;
            synchronized (wn2Var2.f95178b) {
                wn2Var2.f95179c.remove(str3);
            }
        } else if (zn2Var.f121509d > 0) {
            wn2Var = hrf.f36085i;
            str = this.f33337x;
            synchronized (wn2Var.f95178b) {
                try {
                    num = (Integer) wn2Var.f95179c.get(str);
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    i = iIntValue + 1;
                    wn2Var.f95179c.put(str, Integer.valueOf(i));
                    if (i < 3) {
                        wn2Var.f95180d.put(str, wn2Var.f95177a.invoke());
                        dm4.m18452y("Bing's translator does not read scenes into ", this.f33337x, "; Edge alone for it for 30 min", "MicrosoftEngine");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int size = zn2Var.f121506a.size();
        int size2 = this.f33338y.size();
        int i4 = zn2Var.f121507b;
        i2 = zn2Var.f121510e;
        if (i2 > 0) {
            strM37480j = vqo.m37480j(i2, ", ", " run(s) not taken");
        } else {
            strM37480j = "";
        }
        i3 = zn2Var.f121509d;
        if (i3 > 0) {
            strM37480j2 = vqo.m37480j(i3, ", ", " without its model");
        } else {
            strM37480j2 = "";
        }
        if (zn2Var.f121511f) {
            str2 = ", refused";
        } else {
            str2 = "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(size);
        sb.append(" of ");
        sb.append(size2);
        sb.append(" balloon(s) from Bing's translator in ");
        sb.append(i4);
        dm4.m18424A(sb, " run(s)", strM37480j, strM37480j2, str2);
        AbstractC8043d2.m17817x(sb, "; the rest Edge's", "MicrosoftEngine");
        return map;
        zn2 zn2Var2 = (zn2) objCoroutineScope;
        this.f33334u = null;
        this.f33331r = null;
        this.f33332s = zn2Var2;
        this.f33333t = (byte) 2;
        objAwait = deferredAsync$default.await(this);
        if (objAwait != coroutineSingletonsM27512b) {
            zn2Var = zn2Var2;
            HashMap map2 = new HashMap((Map) objAwait);
            map2.putAll(zn2Var.f121506a);
            if (zn2Var.f121508c > 0) {
                wn2Var2 = hrf.f36085i;
                str3 = this.f33337x;
                synchronized (wn2Var2.f95178b) {
                    wn2Var2.f95179c.remove(str3);
                }
            } else if (zn2Var.f121509d > 0) {
                wn2Var = hrf.f36085i;
                str = this.f33337x;
                synchronized (wn2Var.f95178b) {
                    num = (Integer) wn2Var.f95179c.get(str);
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    i = iIntValue + 1;
                    wn2Var.f95179c.put(str, Integer.valueOf(i));
                    if (i < 3) {
                        wn2Var.f95180d.put(str, wn2Var.f95177a.invoke());
                        dm4.m18452y("Bing's translator does not read scenes into ", this.f33337x, "; Edge alone for it for 30 min", "MicrosoftEngine");
                    }
                }
            }
            int size3 = zn2Var.f121506a.size();
            int size4 = this.f33338y.size();
            int i5 = zn2Var.f121507b;
            i2 = zn2Var.f121510e;
            if (i2 > 0) {
                strM37480j = vqo.m37480j(i2, ", ", " run(s) not taken");
            } else {
                strM37480j = "";
            }
            i3 = zn2Var.f121509d;
            if (i3 > 0) {
                strM37480j2 = vqo.m37480j(i3, ", ", " without its model");
            } else {
                strM37480j2 = "";
            }
            if (zn2Var.f121511f) {
                str2 = ", refused";
            } else {
                str2 = "";
            }
            StringBuilder sb2 = new StringBuilder();
            sb2.append(size3);
            sb2.append(" of ");
            sb2.append(size4);
            sb2.append(" balloon(s) from Bing's translator in ");
            sb2.append(i5);
            dm4.m18424A(sb2, " run(s)", strM37480j, strM37480j2, str2);
            AbstractC8043d2.m17817x(sb2, "; the rest Edge's", "MicrosoftEngine");
            return map2;
        }
        return coroutineSingletonsM27512b;
    }
}
