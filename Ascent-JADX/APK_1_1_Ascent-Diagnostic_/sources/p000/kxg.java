package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import okio.Buffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kxg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f56028r;

    /* JADX INFO: renamed from: s */
    public byte f56029s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f56030t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.ObjectRef f56031u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ pxg f56032v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Ref.ObjectRef f56033w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ wxg f56034x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kxg(Ref.ObjectRef objectRef, pxg pxgVar, Ref.ObjectRef objectRef2, wxg wxgVar, Continuation continuation) {
        super(2, continuation);
        this.f56031u = objectRef;
        this.f56032v = pxgVar;
        this.f56033w = objectRef2;
        this.f56034x = wxgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        kxg kxgVar = new kxg(this.f56031u, this.f56032v, this.f56033w, this.f56034x, continuation);
        kxgVar.f56030t = obj;
        return kxgVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((kxg) create((eyg) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        if (r10 == r1) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [T, eyg] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Exception {
        Ref.ObjectRef objectRef;
        T t;
        rxg rxgVar;
        Object obj2;
        eyg eygVar = (eyg) this.f56030t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f56029s;
        String strM34968a = null;
        Ref.ObjectRef objectRef2 = this.f56033w;
        Ref.ObjectRef objectRef3 = this.f56031u;
        pxg pxgVar = this.f56032v;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            pg7 pg7Var = (pg7) objectRef3.element;
            eyg eygVar2 = (eyg) objectRef2.element;
            this.f56030t = eygVar;
            this.f56028r = objectRef3;
            this.f56029s = (byte) 1;
            Object objM33543i = pxgVar.m33543i(pg7Var, eygVar2, eygVar, this);
            if (objM33543i != coroutineSingletonsM27512b) {
                objectRef = objectRef3;
                t = objM33543i;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            objectRef = this.f56028r;
            ResultKt.throwOnFailure(obj);
            t = obj;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            obj2 = obj;
        }
        Buffer buffer = (Buffer) obj2;
        if (buffer.size() > 0) {
            return new tto(wsb.m38552a(buffer, pxgVar.m33538b(), null), pxg.m33535c(pxgVar.f73676a, eygVar.f28160d.m34968a()), lh6.f57843f);
        }
        return null;
        objectRef.element = t;
        pxgVar.getClass();
        pxg.m33536e(eygVar);
        T t2 = objectRef3.element;
        if (t2 != 0) {
            objectRef2.element = pxgVar.m33542h((pg7) t2);
            mi9 mi9VarM33540f = pxgVar.m33540f((pg7) objectRef3.element);
            String str = pxgVar.f73676a;
            eyg eygVar3 = (eyg) objectRef2.element;
            if (eygVar3 != null && (rxgVar = eygVar3.f28160d) != null) {
                strM34968a = rxgVar.m34968a();
            }
            return new tto(mi9VarM33540f, pxg.m33535c(str, strM34968a), lh6.f57843f);
        }
        yuo yuoVar = eygVar.f28161e;
        if (yuoVar == null) {
            guv.m21655B("body == null");
            return null;
        }
        this.f56030t = eygVar;
        this.f56028r = null;
        this.f56029s = (byte) 2;
        Object objM38992a = xit.m38992a(yuoVar, this);
        obj2 = objM38992a;
    }
}
