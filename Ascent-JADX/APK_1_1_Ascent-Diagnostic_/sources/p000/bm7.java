package p000;

import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.sync.Semaphore;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bm7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public l78 f6867r;

    /* JADX INFO: renamed from: s */
    public long f6868s;

    /* JADX INFO: renamed from: t */
    public byte f6869t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f6870u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ cm7 f6871v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ lai f6872w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bm7(cm7 cm7Var, lai laiVar, Continuation continuation) {
        super(2, continuation);
        this.f6871v = cm7Var;
        this.f6872w = laiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        bm7 bm7Var = new bm7(this.f6871v, this.f6872w, continuation);
        bm7Var.f6870u = obj;
        return bm7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bm7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0099  */
    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:30:0x00be A[LOOP:0: B:28:0x00b8->B:30:0x00be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ef  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ef -> B:12:0x0072). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        l78 l78Var;
        long jCoerceAtMost;
        Object objM4127b;
        CoroutineScope coroutineScope;
        l78 l78Var2;
        ol7 ol7Var;
        cm7 cm7Var;
        lai laiVar;
        Iterator it;
        long j;
        CoroutineScope coroutineScope2 = (CoroutineScope) this.f6870u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f6869t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            cm7 cm7Var2 = this.f6871v;
            Semaphore semaphore = cm7Var2.f9586g;
            jl7 jl7Var = new jl7((byte) 1);
            jl7Var.f45279d = cm7Var2;
            jl7 jl7Var2 = new jl7((byte) 2);
            jl7Var2.f45279d = cm7Var2;
            am7 am7Var = new am7(cm7Var2, null);
            cm7 cm7Var3 = this.f6871v;
            lai laiVar2 = this.f6872w;
            zl7 zl7Var = new zl7();
            zl7Var.f121350c = cm7Var3;
            zl7Var.f121351d = laiVar2;
            l78Var = new l78();
            l78Var.f56820a = coroutineScope2;
            l78Var.f56821b = semaphore;
            l78Var.f56822c = jl7Var;
            l78Var.f56823d = jl7Var2;
            l78Var.f56824e = am7Var;
            l78Var.f56825f = zl7Var;
            l78Var.f56826g = new ArrayList();
            jCoerceAtMost = 250;
        } else {
            if (b == 1) {
                jCoerceAtMost = this.f6868s;
                l78Var = this.f6867r;
                ResultKt.throwOnFailure(obj);
                objM4127b = obj;
                coroutineScope = coroutineScope2;
                l78Var2 = l78Var;
                ol7Var = (ol7) objM4127b;
                if (ol7Var.f67838a.isEmpty()) {
                    if (ol7Var.f67839b) {
                        j = 30000;
                    } else {
                        j = WebViewScreenCapture.CACHE_TTL_MS;
                    }
                    jCoerceAtMost = RangesKt.coerceAtMost(jCoerceAtMost * 2, j);
                } else {
                    List list = ol7Var.f67838a;
                    cm7Var = this.f6871v;
                    laiVar = this.f6872w;
                    it = list.iterator();
                    while (it.hasNext()) {
                        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new yl7(cm7Var, (JSONArray) it.next(), laiVar, l78Var2, null), 3, null);
                        l78Var2 = l78Var2;
                        cm7Var = cm7Var;
                        laiVar = laiVar;
                    }
                    jCoerceAtMost = 250;
                }
                l78Var = l78Var2;
                this.f6870u = coroutineScope;
                this.f6867r = l78Var;
                this.f6868s = jCoerceAtMost;
                this.f6869t = (byte) 2;
                if (DelayKt.delay(jCoerceAtMost, this) != coroutineSingletonsM27512b) {
                    coroutineScope2 = coroutineScope;
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jCoerceAtMost = this.f6868s;
            l78Var = this.f6867r;
            ResultKt.throwOnFailure(obj);
        }
        if (CoroutineScopeKt.isActive(coroutineScope2) || !this.f6871v.f9589j) {
            return Unit.INSTANCE;
        }
        cm7 cm7Var4 = this.f6871v;
        this.f6870u = coroutineScope2;
        this.f6867r = l78Var;
        this.f6868s = jCoerceAtMost;
        this.f6869t = (byte) 1;
        objM4127b = cm7Var4.m4127b(this);
        if (objM4127b != coroutineSingletonsM27512b) {
            coroutineScope = coroutineScope2;
            l78Var2 = l78Var;
            ol7Var = (ol7) objM4127b;
            if (ol7Var.f67838a.isEmpty()) {
                List list2 = ol7Var.f67838a;
                cm7Var = this.f6871v;
                laiVar = this.f6872w;
                it = list2.iterator();
                while (it.hasNext()) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new yl7(cm7Var, (JSONArray) it.next(), laiVar, l78Var2, null), 3, null);
                    l78Var2 = l78Var2;
                    cm7Var = cm7Var;
                    laiVar = laiVar;
                }
                jCoerceAtMost = 250;
            } else {
                if (ol7Var.f67839b) {
                    j = 30000;
                } else {
                    j = WebViewScreenCapture.CACHE_TTL_MS;
                }
                jCoerceAtMost = RangesKt.coerceAtMost(jCoerceAtMost * 2, j);
            }
            l78Var = l78Var2;
            this.f6870u = coroutineScope;
            this.f6867r = l78Var;
            this.f6868s = jCoerceAtMost;
            this.f6869t = (byte) 2;
            if (DelayKt.delay(jCoerceAtMost, this) != coroutineSingletonsM27512b) {
                coroutineScope2 = coroutineScope;
                if (CoroutineScopeKt.isActive(coroutineScope2)) {
                }
                return Unit.INSTANCE;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
