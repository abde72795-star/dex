package p000;

import java.io.File;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class chg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public zgg f9190r;

    /* JADX INFO: renamed from: s */
    public byte f9191s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f9192t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ File f9193u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public chg(File file, Continuation continuation) {
        super(2, continuation);
        this.f9193u = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        chg chgVar = new chg(this.f9193u, continuation);
        chgVar.f9192t = obj;
        return chgVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((chg) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x009c, code lost:
    
        if (kotlinx.coroutines.channels.ProduceKt.awaitClose(r0, r11, r10) == r1) goto L27;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        zgg zggVar;
        ProducerScope producerScope = (ProducerScope) this.f9192t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f9191s;
        if (b != 0) {
            if (b == 1) {
                zggVar = this.f9190r;
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        File file = this.f9193u;
        ahg ahgVar = new ahg();
        ahgVar.f2347c = file;
        ahgVar.f2348d = producerScope;
        Object obj2 = dhg.f23957b;
        String path = file.getParentFile().getCanonicalFile().getPath();
        synchronized (dhg.f23957b) {
            try {
                LinkedHashMap linkedHashMap = dhg.f23958c;
                Object obj3 = linkedHashMap.get(path);
                Object obj4 = obj3;
                if (obj3 == null) {
                    dhg dhgVar = new dhg(path, 128);
                    dhgVar.f23959a = new CopyOnWriteArrayList();
                    linkedHashMap.put(path, dhgVar);
                    obj4 = dhgVar;
                }
                dhg dhgVar2 = (dhg) obj4;
                dhgVar2.f23959a.add(ahgVar);
                if (dhgVar2.f23959a.size() == 1) {
                    dhgVar2.startWatching();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zgg zggVar2 = new zgg();
        zggVar2.f121019c = path;
        zggVar2.f121020d = ahgVar;
        Unit unit = Unit.INSTANCE;
        this.f9192t = producerScope;
        this.f9190r = zggVar2;
        this.f9191s = (byte) 1;
        if (producerScope.send(unit, this) != coroutineSingletonsM27512b) {
            zggVar = zggVar2;
        }
        return coroutineSingletonsM27512b;
        bhg bhgVar = new bhg();
        bhgVar.f6484c = zggVar;
        this.f9192t = null;
        this.f9190r = null;
        this.f9191s = (byte) 2;
    }
}
