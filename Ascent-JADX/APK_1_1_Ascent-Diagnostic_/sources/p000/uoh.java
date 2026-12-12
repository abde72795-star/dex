package p000;

import android.graphics.Bitmap;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptySet;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class uoh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f89679r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f89680s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f89681t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f89682u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ List f89683v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ rkh f89684w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uoh(woh wohVar, boolean z, List list, rkh rkhVar, Continuation continuation) {
        super(2, continuation);
        this.f89681t = wohVar;
        this.f89682u = z;
        this.f89683v = list;
        this.f89684w = rkhVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        uoh uohVar = new uoh(this.f89681t, this.f89682u, this.f89683v, this.f89684w, continuation);
        uohVar.f89680s = obj;
        return uohVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((uoh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x013a, code lost:
    
        if (r14.m38441r0(r2, r13) == r1) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01cc, code lost:
    
        if (r14.m38441r0(r2, r13) == r1) goto L99;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        List<ggi> listM27447t;
        CoroutineScope coroutineScope = (CoroutineScope) this.f89680s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f89679r;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            if (b == 2) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        vzf.m37735b();
        n9i.f62867k.m26110b(this.f89681t.f95353f);
        if (n9i.f62868l) {
            return Unit.INSTANCE;
        }
        EmptySet emptySet = a5p.f435r;
        EmptySet emptySet2 = a5p.f435r;
        if (emptySet2.contains("warm")) {
            listM27447t = CollectionsKt.m27447t();
        } else {
            woh wohVar = this.f89681t;
            Object obj2 = wohVar.f95409x1;
            boolean z = this.f89682u;
            List list = this.f89683v;
            synchronized (obj2) {
                if (wohVar.f95318Q != null && !z) {
                    return Unit.INSTANCE;
                }
                ArrayList<rkh> arrayList = new ArrayList();
                for (Object obj3 : list) {
                    rkh rkhVar = (rkh) obj3;
                    ArrayList arrayList2 = wohVar.f95406w1;
                    if (arrayList2 == null || !arrayList2.isEmpty()) {
                        Iterator it = arrayList2.iterator();
                        do {
                            if (it.hasNext()) {
                            }
                        } while (((Pair) it.next()).getFirst() != rkhVar);
                    }
                    arrayList.add(obj3);
                }
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                for (rkh rkhVar2 : arrayList) {
                    ggi ggiVarM38352D1 = wohVar.m38352D1(rkhVar2);
                    wohVar.f95406w1.add(TuplesKt.m27355to(rkhVar2, ggiVarM38352D1));
                    arrayList3.add(ggiVarM38352D1);
                }
                listM27447t = arrayList3;
            }
        }
        for (ggi ggiVar : listM27447t) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(32, 32, Bitmap.Config.ARGB_8888);
            try {
                bitmapCreateBitmap.eraseColor(-1);
                AtomicInteger atomicInteger = r4l.f77033a;
                tnh tnhVar = new tnh((byte) 1);
                tnhVar.f86735d = coroutineScope;
                tnhVar.f86736e = ggiVar;
                tnhVar.f86737f = bitmapCreateBitmap;
                ((Result) r4l.m34343a(tnhVar)).getClass();
                bitmapCreateBitmap.recycle();
            } catch (Throwable th) {
                bitmapCreateBitmap.recycle();
                throw th;
            }
        }
        if (this.f89682u) {
            if (!listM27447t.isEmpty()) {
                Log.i("OcrTranslate", "recognisers loaded for a chapter under Detect: ".concat(CollectionsKt___CollectionsKt.joinToString$default(this.f89683v, null, null, null, 0, null, null, 63, null)));
                woh wohVar2 = this.f89681t;
                this.f89680s = null;
                this.f89679r = (byte) 1;
            }
            return Unit.INSTANCE;
        }
        EmptySet emptySet3 = a5p.f435r;
        woh wohVar3 = this.f89681t;
        wohVar3.getClass();
        z3l z3lVarM29950a = wohVar3.f95344c.f95732a.m38597d().m29950a(this.f89684w.name());
        if (!emptySet2.contains("warmpp") && ((z3lVarM29950a == z3l.f119851c || z3lVarM29950a == z3l.f119853e) && this.f89681t.m38419i1(this.f89684w) && this.f89681t.m38386T0(this.f89684w))) {
            n9i n9iVarM26110b = n9i.f62867k.m26110b(this.f89681t.f95353f);
            rkh rkhVar3 = this.f89684w;
            synchronized (n9iVarM26110b) {
                if (!n9iVarM26110b.f62873f && a9i.f1686c.containsKey(rkhVar3) && n9iVarM26110b.f62871d.m36508g(rkhVar3)) {
                    AtomicInteger atomicInteger2 = r4l.f77033a;
                    b9i b9iVar = new b9i((byte) 0);
                    b9iVar.f5904d = n9iVarM26110b;
                    b9iVar.f5905e = rkhVar3;
                    r4l.m34343a(b9iVar);
                }
            }
        }
        if (!listM27447t.isEmpty()) {
            woh wohVar4 = this.f89681t;
            this.f89680s = null;
            this.f89679r = (byte) 2;
        }
        return Unit.INSTANCE;
        return coroutineSingletonsM27512b;
    }
}
