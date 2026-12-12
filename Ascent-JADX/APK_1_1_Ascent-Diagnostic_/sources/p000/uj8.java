package p000;

import android.graphics.Bitmap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import kotlin.reflect.KClass;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uj8 implements tkc {

    /* JADX INFO: renamed from: a */
    public q5l f89233a;

    /* JADX INFO: renamed from: b */
    public fc0 f89234b;

    /* JADX INFO: renamed from: c */
    public ta0 f89235c;

    /* JADX INFO: renamed from: d */
    public lq6 f89236d;

    /* JADX INFO: renamed from: e */
    public thf f89237e;

    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX WARN: Code duplicated, block: B:20:0x007a A[LOOP:0: B:16:0x005b->B:20:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x007d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00ab -> B:27:0x00af). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m36722a(p000.tto r9, p000.k45 r10, p000.hsb r11, java.lang.Object r12, p000.r1i r13, p000.kp8 r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.uj8.m36722a(tto, k45, hsb, java.lang.Object, r1i, kp8, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:50:0x012b  */
    /* JADX WARN: Code duplicated, block: B:51:0x012e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0131  */
    /* JADX WARN: Code duplicated, block: B:72:0x0181  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0160, code lost:
    
        if (r1 == r9) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [T, k45] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v8, types: [T, r1i] */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m36723b(hsb hsbVar, Object obj, r1i r1iVar, kp8 kp8Var, ContinuationImpl continuationImpl) throws Throwable {
        pj8 pj8Var;
        tto ttoVar;
        vsb vsbVar;
        Ref.ObjectRef objectRef;
        hsb hsbVar2;
        Object obj2;
        Ref.ObjectRef objectRef2;
        Ref.ObjectRef objectRef3;
        Ref.ObjectRef objectRef4;
        kp8 kp8Var2;
        T t;
        Ref.ObjectRef objectRef5;
        nj8 nj8Var;
        hsb hsbVar3;
        kp8 kp8Var3;
        T t2;
        tto ttoVar2;
        vsb vsbVar2;
        Object obj3;
        Object obj4;
        if (continuationImpl instanceof pj8) {
            pj8Var = (pj8) continuationImpl;
            int i = pj8Var.f72266A;
            if ((i & Integer.MIN_VALUE) != 0) {
                pj8Var.f72266A = i - Integer.MIN_VALUE;
            } else {
                pj8Var = new pj8(this, continuationImpl);
            }
        } else {
            pj8Var = new pj8(this, continuationImpl);
        }
        pj8 pj8Var2 = pj8Var;
        Object obj5 = pj8Var2.f72274y;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        Ref.ObjectRef objectRef6 = pj8Var2.f72266A;
        try {
            if (objectRef6 == 0) {
                Ref.ObjectRef objectRefM17808o = AbstractC8043d2.m17808o(obj5);
                objectRefM17808o.element = r1iVar;
                objectRef = new Ref.ObjectRef();
                objectRef.element = this.f89233a.f74231d;
                Ref.ObjectRef objectRef7 = new Ref.ObjectRef();
                try {
                    ta0 ta0Var = this.f89235c;
                    ?? r2 = (r1i) objectRefM17808o.element;
                    m79 m79Var = r2.f76794j;
                    if (sq2.m35431a((Bitmap.Config) n79.m30478b(r2, nsb.f64273b))) {
                        ta0Var.f85730b.getClass();
                    }
                    objectRefM17808o.element = r2;
                    hsbVar.getClass();
                    k45 k45Var = (k45) objectRef.element;
                    r1i r1iVar2 = (r1i) objectRefM17808o.element;
                    pj8Var2.f72267r = hsbVar;
                    pj8Var2.f72268s = obj;
                    pj8Var2.f72269t = kp8Var;
                    pj8Var2.f72270u = objectRefM17808o;
                    pj8Var2.f72271v = objectRef;
                    pj8Var2.f72272w = objectRef7;
                    pj8Var2.f72273x = objectRef7;
                    pj8Var2.f72266A = 1;
                    Object objM36724c = m36724c(k45Var, hsbVar, obj, r1iVar2, kp8Var, pj8Var2);
                    if (objM36724c != coroutineSingletonsM27512b) {
                        hsbVar2 = hsbVar;
                        obj2 = obj;
                        objectRef2 = objectRefM17808o;
                        objectRef3 = objectRef7;
                        objectRef4 = objectRef3;
                        kp8Var2 = kp8Var;
                        t = objM36724c;
                    }
                    return coroutineSingletonsM27512b;
                } catch (Throwable th) {
                    th = th;
                    objectRef6 = objectRef7;
                    T t3 = objectRef6.element;
                    if (t3 instanceof tto) {
                    }
                    if (ttoVar != null && (vsbVar = ttoVar.f87248a) != null) {
                        vqo.m37493w(vsbVar);
                    }
                    throw th;
                }
            }
            if (objectRef6 == 1) {
                objectRef3 = pj8Var2.f72273x;
                objectRef4 = pj8Var2.f72272w;
                Ref.ObjectRef objectRef8 = pj8Var2.f72271v;
                Ref.ObjectRef objectRef9 = pj8Var2.f72270u;
                kp8Var2 = pj8Var2.f72269t;
                Object obj6 = pj8Var2.f72268s;
                hsb hsbVar4 = pj8Var2.f72267r;
                try {
                    ResultKt.throwOnFailure(obj5);
                    objectRef2 = objectRef9;
                    obj2 = obj6;
                    objectRef = objectRef8;
                    hsbVar2 = hsbVar4;
                    t = obj5;
                } catch (Throwable th2) {
                    th = th2;
                    objectRef6 = objectRef4;
                    T t4 = objectRef6.element;
                    ttoVar = t4 instanceof tto ? (tto) t4 : null;
                    if (ttoVar != null) {
                        try {
                            vqo.m37493w(vsbVar);
                        } catch (RuntimeException e) {
                            throw e;
                        } catch (Exception unused) {
                        }
                    }
                    throw th;
                }
            } else if (objectRef6 == 2) {
                objectRef5 = pj8Var2.f72272w;
                Ref.ObjectRef objectRef10 = pj8Var2.f72270u;
                kp8Var3 = pj8Var2.f72269t;
                hsbVar3 = pj8Var2.f72267r;
                ResultKt.throwOnFailure(obj5);
                pj8Var2 = pj8Var2;
                objectRef2 = objectRef10;
                obj3 = obj5;
                nj8Var = (nj8) obj3;
                kp8Var2 = kp8Var3;
                hsbVar2 = hsbVar3;
                t2 = objectRef5.element;
                if (t2 instanceof tto) {
                    ttoVar2 = (tto) t2;
                } else {
                    ttoVar2 = null;
                }
                if (ttoVar2 != null && (vsbVar2 = ttoVar2.f87248a) != null) {
                    try {
                        vqo.m37493w(vsbVar2);
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                }
                r1i r1iVar3 = (r1i) objectRef2.element;
                lq6 lq6Var = this.f89236d;
                pj8Var2.f72267r = null;
                pj8Var2.f72268s = null;
                pj8Var2.f72269t = null;
                pj8Var2.f72270u = null;
                pj8Var2.f72271v = null;
                pj8Var2.f72272w = null;
                pj8Var2.f72273x = null;
                pj8Var2.f72266A = 3;
                Object objM38151a = wj8.m38151a(nj8Var, hsbVar2, r1iVar3, kp8Var2, lq6Var, pj8Var2);
                obj4 = objM38151a;
            } else {
                if (objectRef6 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj5);
                obj4 = obj5;
            }
            nj8 nj8Var2 = (nj8) obj4;
            xob xobVar = nj8Var2.f63454a;
            if (xobVar instanceof iq2) {
                ((iq2) xobVar).f42920a.prepareToDraw();
            }
            return nj8Var2;
            objectRef3.element = t;
            T t5 = objectRef4.element;
            cg9 cg9Var = (cg9) t5;
            if (cg9Var instanceof tto) {
                CoroutineContext coroutineContext = hsbVar2.f36159i;
                objectRef5 = objectRef4;
                qj8 qj8Var = new qj8(this, objectRef5, objectRef, hsbVar2, obj2, objectRef2, kp8Var2, null);
                pj8Var2.f72267r = hsbVar2;
                pj8Var2.f72268s = null;
                pj8Var2.f72269t = kp8Var2;
                pj8Var2.f72270u = objectRef2;
                pj8Var2.f72271v = null;
                pj8Var2.f72272w = objectRef5;
                pj8Var2.f72273x = null;
                pj8Var2.f72266A = 2;
                Object objWithContext = BuildersKt.withContext(coroutineContext, qj8Var, pj8Var2);
                if (objWithContext != coroutineSingletonsM27512b) {
                    hsbVar3 = hsbVar2;
                    kp8Var3 = kp8Var2;
                    obj3 = objWithContext;
                    nj8Var = (nj8) obj3;
                    kp8Var2 = kp8Var3;
                    hsbVar2 = hsbVar3;
                    t2 = objectRef5.element;
                    if (t2 instanceof tto) {
                        ttoVar2 = (tto) t2;
                    } else {
                        ttoVar2 = null;
                    }
                    if (ttoVar2 != null) {
                        vqo.m37493w(vsbVar2);
                    }
                    r1i r1iVar4 = (r1i) objectRef2.element;
                    lq6 lq6Var2 = this.f89236d;
                    pj8Var2.f72267r = null;
                    pj8Var2.f72268s = null;
                    pj8Var2.f72269t = null;
                    pj8Var2.f72270u = null;
                    pj8Var2.f72271v = null;
                    pj8Var2.f72272w = null;
                    pj8Var2.f72273x = null;
                    pj8Var2.f72266A = 3;
                    Object objM38151a2 = wj8.m38151a(nj8Var, hsbVar2, r1iVar4, kp8Var2, lq6Var2, pj8Var2);
                    obj4 = objM38151a2;
                }
            } else {
                objectRef5 = objectRef4;
                if (!(cg9Var instanceof fqb)) {
                    throw new NoWhenBranchMatchedException();
                }
                nj8Var = new nj8(((fqb) t5).f30214a, ((fqb) t5).f30215b, ((fqb) t5).f30216c, null);
                t2 = objectRef5.element;
                if (t2 instanceof tto) {
                    ttoVar2 = (tto) t2;
                } else {
                    ttoVar2 = null;
                }
                if (ttoVar2 != null) {
                    vqo.m37493w(vsbVar2);
                }
                r1i r1iVar5 = (r1i) objectRef2.element;
                lq6 lq6Var3 = this.f89236d;
                pj8Var2.f72267r = null;
                pj8Var2.f72268s = null;
                pj8Var2.f72269t = null;
                pj8Var2.f72270u = null;
                pj8Var2.f72271v = null;
                pj8Var2.f72272w = null;
                pj8Var2.f72273x = null;
                pj8Var2.f72266A = 3;
                Object objM38151a3 = wj8.m38151a(nj8Var, hsbVar2, r1iVar5, kp8Var2, lq6Var3, pj8Var2);
                obj4 = objM38151a3;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005b  */
    /* JADX WARN: Code duplicated, block: B:19:0x007b  */
    /* JADX WARN: Code duplicated, block: B:25:0x0090  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x008a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00b9 -> B:29:0x00bd). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: c */
    public final java.lang.Object m36724c(p000.k45 r10, p000.hsb r11, java.lang.Object r12, p000.r1i r13, p000.kp8 r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.uj8.m36724c(k45, hsb, java.lang.Object, r1i, kp8, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX INFO: renamed from: d */
    public final Object m36725d(w5l w5lVar, ContinuationImpl continuationImpl) throws Throwable {
        sj8 sj8Var;
        hdt hdtVarMo2094a;
        w5l w5lVar2 = w5lVar;
        thf thfVar = this.f89237e;
        if (continuationImpl instanceof sj8) {
            sj8Var = (sj8) continuationImpl;
            int i = sj8Var.f83084u;
            if ((i & Integer.MIN_VALUE) != 0) {
                sj8Var.f83084u = i - Integer.MIN_VALUE;
            } else {
                sj8Var = new sj8(this, continuationImpl);
            }
        } else {
            sj8Var = new sj8(this, continuationImpl);
        }
        sj8 sj8Var2 = sj8Var;
        Object obj = sj8Var2.f83082s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = sj8Var2.f83084u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            try {
                hsb hsbVar = w5lVar2.f93823d;
                Object obj2 = hsbVar.f36152b;
                rio rioVar = w5lVar2.f93824e;
                kp8 kp8Var = w5lVar2.f93825f;
                r1i r1iVarM35853c = this.f89235c.m35853c(hsbVar, rioVar);
                zlm zlmVar = r1iVarM35853c.f76787c;
                List list = this.f89233a.f74231d.f46931b;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Pair pair = (Pair) list.get(i3);
                    aue aueVar = (aue) pair.component1();
                    if (((KClass) pair.component2()).isInstance(obj2) && (hdtVarMo2094a = aueVar.mo2094a(obj2, r1iVarM35853c)) != null) {
                        obj2 = hdtVarMo2094a;
                    }
                }
                qhf qhfVarM35956b = thfVar.m35956b(hsbVar, obj2, r1iVarM35853c, kp8Var);
                rhf rhfVarM35955a = qhfVarM35956b != null ? thfVar.m35955a(hsbVar, qhfVarM35956b, rioVar, zlmVar) : null;
                if (rhfVarM35955a == null) {
                    CoroutineContext coroutineContext = hsbVar.f36158h;
                    tj8 tj8Var = new tj8(this, hsbVar, obj2, r1iVarM35853c, kp8Var, qhfVarM35956b, w5lVar2, null);
                    sj8Var2.f83081r = w5lVar2;
                    sj8Var2.f83084u = 1;
                    Object objWithContext = BuildersKt.withContext(coroutineContext, tj8Var, sj8Var2);
                    return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
                }
                Map map = rhfVarM35955a.f77929b;
                xob xobVar = rhfVarM35955a.f77928a;
                lh6 lh6Var = lh6.f57840c;
                Object obj3 = map.get("coil#disk_cache_key");
                String str = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map.get("coil#is_sampled");
                Boolean bool = obj4 instanceof Boolean ? (Boolean) obj4 : null;
                return new vkp(xobVar, hsbVar, lh6Var, qhfVarM35956b, str, bool != null ? bool.booleanValue() : false, w5lVar2.f93826g);
            } catch (Throwable th) {
                th = th;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            w5l w5lVar3 = sj8Var2.f83081r;
            try {
                ResultKt.throwOnFailure(obj);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                w5lVar2 = w5lVar3;
            }
        }
        if (th instanceof CancellationException) {
            throw th;
        }
        return yit.m46053a(w5lVar2.f93823d, th);
    }
}
