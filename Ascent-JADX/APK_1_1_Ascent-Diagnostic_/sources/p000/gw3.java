package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gw3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f33829r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f33830s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f33831t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ iw3 f33832u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f33833v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f33834w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Map f33835x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gw3(int i, iw3 iw3Var, String str, String str2, Map map, Continuation continuation) {
        super(2, continuation);
        this.f33831t = i;
        this.f33832u = iw3Var;
        this.f33833v = str;
        this.f33834w = str2;
        this.f33835x = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        gw3 gw3Var = new gw3(this.f33831t, this.f33832u, this.f33833v, this.f33834w, this.f33835x, continuation);
        gw3Var.f33830s = obj;
        return gw3Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gw3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ec, code lost:
    
        if (r4.m25782b(r11, r1, r6, r10) == r0) goto L42;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objCreateFailure;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f33829r;
        iw3 iw3Var = this.f33832u;
        try {
            if (b != 0) {
                if (b == 1) {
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
            String str = this.f33834w;
            Map map = this.f33835x;
            CoroutineDispatcher io2 = Dispatchers.getIO();
            fw3 fw3Var = new fw3(str, map, iw3Var, null);
            this.f33830s = null;
            this.f33829r = (byte) 1;
            obj = BuildersKt.withContext(io2, fw3Var, this);
            if (obj == coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            objCreateFailure = (List) obj;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            if (thM47857exceptionOrNullimpl instanceof CancellationException) {
                throw thM47857exceptionOrNullimpl;
            }
            u3a.m36334A("could not read the captions file to translate: ", thM47857exceptionOrNullimpl.getMessage(), "CaptionTranslator");
            return Unit.INSTANCE;
        }
        List list = (List) objCreateFailure;
        int i = iw3Var.f43391n;
        int i2 = this.f33831t;
        if (i2 != i) {
            return Unit.INSTANCE;
        }
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(StringsKt.trim(new Regex("\\s+").replace((String) it.next(), " ")).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            String str2 = (String) obj2;
            if (str2.length() > 0 && !iw3Var.f43387j.containsKey(str2) && !iw3Var.f43389l.contains(str2)) {
                arrayList2.add(obj2);
            }
        }
        List listDistinct = CollectionsKt.distinct(arrayList2);
        int size = listDistinct.size();
        StringBuilder sb = new StringBuilder("translating ");
        sb.append(size);
        sb.append(" caption lines ahead into ");
        String str3 = this.f33833v;
        sb.append(str3);
        Log.i("CaptionTranslator", sb.toString());
        this.f33830s = null;
        this.f33829r = (byte) 2;
    }
}
