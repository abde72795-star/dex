package p000;

import android.view.View;
import android.widget.ImageView;
import coil3.request.NullRequestDataException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q5l implements drb {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f74227f = 0;

    /* JADX INFO: renamed from: a */
    public l5l f74228a;

    /* JADX INFO: renamed from: b */
    public ContextScope f74229b;

    /* JADX INFO: renamed from: c */
    public ta0 f74230c;

    /* JADX INFO: renamed from: d */
    public k45 f74231d;

    /* JADX INFO: renamed from: e */
    public volatile /* synthetic */ int f74232e;

    static {
        AtomicIntegerFieldUpdater.newUpdater(q5l.class, "e");
    }

    /* JADX INFO: renamed from: a */
    public final pi7 m33731a(hsb hsbVar) {
        return u5l.m36452a(hsbVar, BuildersKt__Builders_commonKt.async$default(this.f74229b, (CoroutineContext) this.f74228a.f56680c.getValue(), null, new m5l(this, hsbVar, null, (byte) 0), 2, null));
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0183  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ba A[Catch: all -> 0x0043, TryCatch #1 {all -> 0x0043, blocks: (B:15:0x003e, B:132:0x0215, B:134:0x021b, B:135:0x0224, B:137:0x0228, B:140:0x0234, B:141:0x0239, B:28:0x006e, B:118:0x01b3, B:120:0x01ba, B:122:0x01c4, B:123:0x01ce, B:124:0x01d1), top: B:159:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x01c4 A[Catch: all -> 0x0043, TryCatch #1 {all -> 0x0043, blocks: (B:15:0x003e, B:132:0x0215, B:134:0x021b, B:135:0x0224, B:137:0x0228, B:140:0x0234, B:141:0x0239, B:28:0x006e, B:118:0x01b3, B:120:0x01ba, B:122:0x01c4, B:123:0x01ce, B:124:0x01d1), top: B:159:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:131:0x0211  */
    /* JADX WARN: Code duplicated, block: B:134:0x021b A[Catch: all -> 0x0043, TryCatch #1 {all -> 0x0043, blocks: (B:15:0x003e, B:132:0x0215, B:134:0x021b, B:135:0x0224, B:137:0x0228, B:140:0x0234, B:141:0x0239, B:28:0x006e, B:118:0x01b3, B:120:0x01ba, B:122:0x01c4, B:123:0x01ce, B:124:0x01d1), top: B:159:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0224 A[Catch: all -> 0x0043, TryCatch #1 {all -> 0x0043, blocks: (B:15:0x003e, B:132:0x0215, B:134:0x021b, B:135:0x0224, B:137:0x0228, B:140:0x0234, B:141:0x0239, B:28:0x006e, B:118:0x01b3, B:120:0x01ba, B:122:0x01c4, B:123:0x01ce, B:124:0x01d1), top: B:159:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0228 A[Catch: all -> 0x0043, TRY_LEAVE, TryCatch #1 {all -> 0x0043, blocks: (B:15:0x003e, B:132:0x0215, B:134:0x021b, B:135:0x0224, B:137:0x0228, B:140:0x0234, B:141:0x0239, B:28:0x006e, B:118:0x01b3, B:120:0x01ba, B:122:0x01c4, B:123:0x01ce, B:124:0x01d1), top: B:159:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x0234 A[Catch: all -> 0x0043, TRY_ENTER, TryCatch #1 {all -> 0x0043, blocks: (B:15:0x003e, B:132:0x0215, B:134:0x021b, B:135:0x0224, B:137:0x0228, B:140:0x0234, B:141:0x0239, B:28:0x006e, B:118:0x01b3, B:120:0x01ba, B:122:0x01c4, B:123:0x01ce, B:124:0x01d1), top: B:159:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x024a A[Catch: all -> 0x0257, TRY_LEAVE, TryCatch #2 {all -> 0x0257, blocks: (B:146:0x0246, B:148:0x024a, B:153:0x0259, B:154:0x025c), top: B:160:0x0246 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x0259 A[Catch: all -> 0x0257, TRY_ENTER, TryCatch #2 {all -> 0x0257, blocks: (B:146:0x0246, B:148:0x024a, B:153:0x0259, B:154:0x025c), top: B:160:0x0246 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01aa, code lost:
    
        if (r5.mo3262b(r7) == r8) goto L130;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v31, types: [int] */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12, types: [nml] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r16v0, types: [q5l] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [kp8] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v5, types: [hsb] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, ta0] */
    /* JADX WARN: Type inference failed for: r4v1, types: [hsb] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [hsb] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v6, types: [hsb] */
    /* JADX WARN: Type inference failed for: r4v8, types: [hsb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v17, types: [nml] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24, types: [nml] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v3, types: [int] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v4, types: [nml] */
    /* JADX WARN: Type inference failed for: r5v9, types: [nml] */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m33732b(hsb hsbVar, int i, ContinuationImpl continuationImpl) {
        o5l o5lVar;
        ojo ojoVarM3537a;
        ?? r0;
        kp8 kp8Var;
        q2k q2kVar;
        zlm zlmVar;
        ImageView.ScaleType scaleType;
        ?? r5;
        ?? r4;
        q6r q6rVar;
        ?? r10;
        kp8 kp8Var2;
        ?? r11;
        xob xobVar;
        xob xobVar2;
        ?? r1;
        ?? r2;
        ?? r6;
        kp8 kp8Var3;
        ?? r7;
        osb osbVar;
        ?? r3 = i;
        ?? M18622a = this.f74230c;
        if (continuationImpl instanceof o5l) {
            o5lVar = (o5l) continuationImpl;
            int i2 = o5lVar.f65446y;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                o5lVar.f65446y = i2 - Integer.MIN_VALUE;
            } else {
                o5lVar = new o5l(this, continuationImpl);
            }
        } else {
            o5lVar = new o5l(this, continuationImpl);
        }
        o5l o5lVar2 = o5lVar;
        Object objMo3648a = o5lVar2.f65444w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        ?? r8 = o5lVar2.f65446y;
        try {
            if (r8 != 0) {
                if (r8 == 1) {
                    int i3 = o5lVar2.f65443v;
                    kp8Var = o5lVar2.f65441t;
                    hsb hsbVar2 = o5lVar2.f65440s;
                    nml nmlVar = o5lVar2.f65439r;
                    ResultKt.throwOnFailure(objMo3648a);
                    r0 = i3;
                    r4 = hsbVar2;
                    r5 = nmlVar;
                    r4.getClass();
                    q6rVar = r4.f36153c;
                    if (q6rVar != null) {
                        xobVar2 = (xob) r4.f36163m.invoke(r4);
                        if (xobVar2 == null) {
                            xobVar2 = (xob) r4.f36171u.f27694h.invoke(r4);
                        }
                        q6rVar.onStart(xobVar2);
                    }
                    kp8Var.getClass();
                    ojo ojoVar = r4.f36166p;
                    o5lVar2.f65439r = r5;
                    o5lVar2.f65440s = r4;
                    o5lVar2.f65441t = kp8Var;
                    o5lVar2.f65442u = null;
                    o5lVar2.f65443v = r0;
                    o5lVar2.f65446y = 2;
                    objMo3648a = ojoVar.mo3648a(o5lVar2);
                    if (objMo3648a != coroutineSingletonsM27512b) {
                        r10 = r4;
                        kp8Var2 = kp8Var;
                        r11 = r5;
                        xobVar = null;
                        r1 = r0;
                        r2 = r10;
                        ?? r12 = r1;
                        kp8Var2.getClass();
                        CoroutineContext coroutineContext = r2.f36157g;
                        p5l p5lVar = new p5l(r2, this, (rio) objMo3648a, kp8Var2, xobVar, null);
                        o5lVar2.f65439r = r11;
                        o5lVar2.f65440s = r2;
                        o5lVar2.f65441t = kp8Var2;
                        o5lVar2.f65442u = null;
                        o5lVar2.f65443v = r12 == true ? 1 : 0;
                        o5lVar2.f65446y = 3;
                        objMo3648a = BuildersKt.withContext(coroutineContext, p5lVar, o5lVar2);
                        if (objMo3648a != coroutineSingletonsM27512b) {
                            kp8 kp8Var4 = kp8Var2;
                            r6 = r2;
                            kp8Var3 = kp8Var4;
                            r7 = r11;
                            osbVar = (osb) objMo3648a;
                            if (osbVar instanceof vkp) {
                                m33737g((vkp) osbVar, r6.f36153c, kp8Var3);
                            } else {
                                if (!(osbVar instanceof zo8)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                m33736f((zo8) osbVar, r6.f36153c, kp8Var3);
                            }
                            r7.complete();
                            return osbVar;
                        }
                    }
                    return coroutineSingletonsM27512b;
                }
                if (r8 == 2) {
                    int i4 = o5lVar2.f65443v;
                    xob xobVar3 = o5lVar2.f65442u;
                    kp8Var2 = o5lVar2.f65441t;
                    hsb hsbVar3 = o5lVar2.f65440s;
                    nml nmlVar2 = o5lVar2.f65439r;
                    try {
                        ResultKt.throwOnFailure(objMo3648a);
                        r10 = hsbVar3;
                        xobVar = xobVar3;
                        r11 = nmlVar2;
                        r1 = i4;
                        r2 = r10;
                        ?? r13 = r1;
                        try {
                            kp8Var2.getClass();
                            CoroutineContext coroutineContext2 = r2.f36157g;
                            p5l p5lVar2 = new p5l(r2, this, (rio) objMo3648a, kp8Var2, xobVar, null);
                            o5lVar2.f65439r = r11;
                            o5lVar2.f65440s = r2;
                            o5lVar2.f65441t = kp8Var2;
                            o5lVar2.f65442u = null;
                            o5lVar2.f65443v = r13 == true ? 1 : 0;
                            o5lVar2.f65446y = 3;
                            objMo3648a = BuildersKt.withContext(coroutineContext2, p5lVar2, o5lVar2);
                            if (objMo3648a != coroutineSingletonsM27512b) {
                                kp8 kp8Var5 = kp8Var2;
                                r6 = r2;
                                kp8Var3 = kp8Var5;
                                r7 = r11;
                            }
                            return coroutineSingletonsM27512b;
                        } catch (Throwable th) {
                            th = th;
                            kp8 kp8Var6 = kp8Var2;
                            M18622a = r2;
                            r3 = kp8Var6;
                            r8 = r11;
                            try {
                                if (th instanceof CancellationException) {
                                    m33735e(M18622a, r3);
                                    throw th;
                                }
                                zo8 zo8VarM46053a = yit.m46053a(M18622a, th);
                                m33736f(zo8VarM46053a, M18622a.f36153c, r3);
                                r8.complete();
                                return zo8VarM46053a;
                            } catch (Throwable th2) {
                                r8.complete();
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        r3 = kp8Var2;
                        M18622a = hsbVar3;
                        r8 = nmlVar2;
                        if (th instanceof CancellationException) {
                            m33735e(M18622a, r3);
                            throw th;
                        }
                        zo8 zo8VarM46053a2 = yit.m46053a(M18622a, th);
                        m33736f(zo8VarM46053a2, M18622a.f36153c, r3);
                        r8.complete();
                        return zo8VarM46053a2;
                    }
                }
                if (r8 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                kp8Var3 = o5lVar2.f65441t;
                hsb hsbVar4 = o5lVar2.f65440s;
                nml nmlVar3 = o5lVar2.f65439r;
                ResultKt.throwOnFailure(objMo3648a);
                r6 = hsbVar4;
                r7 = nmlVar3;
                osbVar = (osb) objMo3648a;
                if (osbVar instanceof vkp) {
                    m33737g((vkp) osbVar, r6.f36153c, kp8Var3);
                } else {
                    if (!(osbVar instanceof zo8)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    m33736f((zo8) osbVar, r6.f36153c, kp8Var3);
                }
                r7.complete();
                return osbVar;
            }
            ResultKt.throwOnFailure(objMo3648a);
            Job job = JobKt.getJob(o5lVar2.getContext());
            boolean z = r3 == 0;
            M18622a.getClass();
            q5l q5lVar = M18622a.f85729a;
            q6r q6rVar2 = hsbVar.f36153c;
            if (q6rVar2 instanceof gga) {
                csd csdVarM35851a = (csd) n79.m30477a(hsbVar, nsb.f64276e);
                if (csdVarM35851a == null) {
                    csdVarM35851a = ta0.m35851a(hsbVar);
                }
                f3u f3uVar = new f3u();
                f3uVar.f28579c = q5lVar;
                f3uVar.f28580d = hsbVar;
                f3uVar.f28581e = (gga) q6rVar2;
                f3uVar.f28582f = csdVarM35851a;
                f3uVar.f28583g = job;
                r8 = f3uVar;
            } else {
                csd csdVarM35851a2 = (csd) n79.m30477a(hsbVar, nsb.f64276e);
                if (csdVarM35851a2 == null) {
                    csdVarM35851a2 = z ? ta0.m35851a(hsbVar) : null;
                }
                if (csdVarM35851a2 != null) {
                    btd btdVar = new btd();
                    btdVar.f7436c = csdVarM35851a2;
                    btdVar.f7437d = job;
                    r8 = btdVar;
                } else {
                    sd2 sd2Var = new sd2();
                    sd2Var.f82721c = job;
                    r8 = sd2Var;
                }
            }
            r8.mo20181a();
            dsb dsbVarM22512a = hsb.m22512a(hsbVar);
            q6r q6rVar3 = hsbVar.f36153c;
            dsbVarM22512a.f24781b = q5lVar.f74228a.f56679b;
            fsb fsbVar = hsbVar.f36170t;
            ojo ojoVar2 = fsbVar.f30470i;
            if (ojoVar2 == null) {
                if (q6rVar3 instanceof gga) {
                    View view = ((gga) q6rVar3).getView();
                    ojoVarM3537a = (view == null || !((scaleType = ((ImageView) view).getScaleType()) == ImageView.ScaleType.CENTER || scaleType == ImageView.ScaleType.MATRIX)) ? c3u.m3537a(view) : ojo.f66493e9;
                } else {
                    ojoVarM3537a = ojo.f66493e9;
                }
                dsbVarM22512a.f24795p = ojoVarM3537a;
            } else {
                ojoVarM3537a = ojoVar2;
            }
            if (fsbVar.f30471j == null) {
                gga ggaVar = q6rVar3 instanceof gga ? (gga) q6rVar3 : null;
                View view2 = ggaVar != null ? ggaVar.getView() : null;
                ImageView imageView = view2 instanceof ImageView ? (ImageView) view2 : null;
                if (imageView != null) {
                    ImageView.ScaleType scaleType2 = imageView.getScaleType();
                    int i5 = scaleType2 == null ? -1 : ajt.f2479a[scaleType2.ordinal()];
                    zlmVar = (i5 == 1 || i5 == 2 || i5 == 3 || i5 == 4) ? zlm.f121371d : zlm.f121370c;
                } else {
                    zlmVar = hsbVar.f36167q;
                }
                dsbVarM22512a.f24796q = zlmVar;
            }
            if (fsbVar.f30472k == null) {
                if (ojoVar2 == null && Intrinsics.areEqual(ojoVarM3537a, ojo.f66493e9)) {
                    q2kVar = q2k.f74011d;
                } else if ((q6rVar3 instanceof gga) && (ojoVarM3537a instanceof c6l)) {
                    gga ggaVar2 = (gga) q6rVar3;
                    if (ggaVar2.getView() == null || ggaVar2.getView() != ((c6l) ojoVarM3537a).f8447c) {
                        q2kVar = q2k.f74010c;
                    } else {
                        q2kVar = q2k.f74011d;
                    }
                } else {
                    q2kVar = q2k.f74010c;
                }
                dsbVarM22512a.f24797r = q2kVar;
            }
            M18622a = dsbVarM22512a.m18622a();
            kp8 kp8Var7 = kp8.f55351a;
            try {
                if (Intrinsics.areEqual(M18622a.f36152b, ahh.f2349a)) {
                    throw new NullRequestDataException();
                }
                r8.start();
                if (r3 == 0) {
                    o5lVar2.f65439r = r8;
                    o5lVar2.f65440s = M18622a;
                    o5lVar2.f65441t = kp8Var7;
                    o5lVar2.f65443v = r3;
                    o5lVar2.f65446y = 1;
                }
                r0 = r3;
                kp8Var = kp8Var7;
                r4 = M18622a;
                r5 = r8;
                r4.getClass();
                q6rVar = r4.f36153c;
                if (q6rVar != null) {
                    xobVar2 = (xob) r4.f36163m.invoke(r4);
                    if (xobVar2 == null) {
                        xobVar2 = (xob) r4.f36171u.f27694h.invoke(r4);
                    }
                    q6rVar.onStart(xobVar2);
                }
                kp8Var.getClass();
                ojo ojoVar3 = r4.f36166p;
                o5lVar2.f65439r = r5;
                o5lVar2.f65440s = r4;
                o5lVar2.f65441t = kp8Var;
                o5lVar2.f65442u = null;
                o5lVar2.f65443v = r0;
                o5lVar2.f65446y = 2;
                objMo3648a = ojoVar3.mo3648a(o5lVar2);
                if (objMo3648a != coroutineSingletonsM27512b) {
                    r10 = r4;
                    kp8Var2 = kp8Var;
                    r11 = r5;
                    xobVar = null;
                    r1 = r0;
                    r2 = r10;
                    ?? r14 = r1;
                    kp8Var2.getClass();
                    CoroutineContext coroutineContext3 = r2.f36157g;
                    p5l p5lVar3 = new p5l(r2, this, (rio) objMo3648a, kp8Var2, xobVar, null);
                    o5lVar2.f65439r = r11;
                    o5lVar2.f65440s = r2;
                    o5lVar2.f65441t = kp8Var2;
                    o5lVar2.f65442u = null;
                    o5lVar2.f65443v = r14 == true ? 1 : 0;
                    o5lVar2.f65446y = 3;
                    objMo3648a = BuildersKt.withContext(coroutineContext3, p5lVar3, o5lVar2);
                    if (objMo3648a != coroutineSingletonsM27512b) {
                        kp8 kp8Var8 = kp8Var2;
                        r6 = r2;
                        kp8Var3 = kp8Var8;
                        r7 = r11;
                        osbVar = (osb) objMo3648a;
                        if (osbVar instanceof vkp) {
                            m33737g((vkp) osbVar, r6.f36153c, kp8Var3);
                        } else {
                            if (!(osbVar instanceof zo8)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            m33736f((zo8) osbVar, r6.f36153c, kp8Var3);
                        }
                        r7.complete();
                        return osbVar;
                    }
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th4) {
                th = th4;
                r3 = kp8Var7;
                if (th instanceof CancellationException) {
                    m33735e(M18622a, r3);
                    throw th;
                }
                zo8 zo8VarM46053a3 = yit.m46053a(M18622a, th);
                m33736f(zo8VarM46053a3, M18622a.f36153c, r3);
                r8.complete();
                return zo8VarM46053a3;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m33733c(hsb hsbVar, ContinuationImpl continuationImpl) {
        return ((hsbVar.f36153c instanceof gga) || (hsbVar.f36166p instanceof c6l) || ((csd) n79.m30477a(hsbVar, nsb.f64276e)) != null) ? CoroutineScopeKt.coroutineScope(new n5l(this, hsbVar, null), continuationImpl) : m33732b(hsbVar, 1, continuationImpl);
    }

    /* JADX INFO: renamed from: d */
    public final shf m33734d() {
        return (shf) this.f74228a.f56681d.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final void m33735e(hsb hsbVar, kp8 kp8Var) {
        lq6 lq6Var = this.f74228a.f56684g;
        if (lq6Var != null) {
            zce zceVar = zce.f120682e;
            if (lq6Var.f58463a.compareTo(zceVar) <= 0) {
                lq6.m29142a("RealImageLoader", zceVar, "🏗 Cancelled - " + hsbVar.f36152b, null);
            }
        }
        kp8Var.getClass();
        gsb gsbVar = hsbVar.f36154d;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    /* JADX INFO: renamed from: f */
    public final void m33736f(zo8 zo8Var, q6r q6rVar, kp8 kp8Var) {
        hsb hsbVar = zo8Var.f121638b;
        xob xobVar = zo8Var.f121637a;
        lq6 lq6Var = this.f74228a.f56684g;
        if (lq6Var != null) {
            Throwable th = zo8Var.f121639c;
            zce zceVar = lq6Var.f58463a;
            zce zceVar2 = zce.f120684g;
            if (zceVar.compareTo(zceVar2) <= 0) {
                lq6.m29142a("RealImageLoader", zceVar2, "🚨 Failed - " + hsbVar.f36152b, th);
            }
        }
        if (q6rVar instanceof tqs) {
            cqs cqsVarMo21113a = ((pps) n79.m30477a(hsbVar, nsb.f64272a)).mo21113a((tqs) q6rVar, zo8Var);
            if (cqsVarMo21113a instanceof h7h) {
                q6rVar.onError(xobVar);
            } else {
                kp8Var.getClass();
                cqsVarMo21113a.mo17337a();
            }
        } else if (q6rVar != null) {
            q6rVar.onError(xobVar);
        }
        kp8Var.getClass();
        gsb gsbVar = hsbVar.f36154d;
        if (gsbVar != null) {
            gsbVar.onError(hsbVar, zo8Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0073  */
    /* JADX INFO: renamed from: g */
    public final void m33737g(vkp vkpVar, q6r q6rVar, kp8 kp8Var) {
        String str;
        hsb hsbVar = vkpVar.f92126b;
        xob xobVar = vkpVar.f92125a;
        lh6 lh6Var = vkpVar.f92127c;
        lq6 lq6Var = this.f74228a.f56684g;
        if (lq6Var != null) {
            zce zceVar = zce.f120682e;
            if (lq6Var.f58463a.compareTo(zceVar) <= 0) {
                int iOrdinal = lh6Var.ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    str = "🧠";
                } else if (iOrdinal == 2) {
                    str = "💾";
                } else {
                    if (iOrdinal != 3) {
                        khv.m27169a();
                        return;
                    }
                    str = "☁️";
                }
                lq6.m29142a("RealImageLoader", zceVar, str + " Successful (" + lh6Var.name() + ") - " + hsbVar.f36152b, null);
            }
        }
        if (q6rVar instanceof tqs) {
            cqs cqsVarMo21113a = ((pps) n79.m30477a(hsbVar, nsb.f64272a)).mo21113a((tqs) q6rVar, vkpVar);
            if (cqsVarMo21113a instanceof h7h) {
                q6rVar.onSuccess(xobVar);
            } else {
                kp8Var.getClass();
                cqsVarMo21113a.mo17337a();
            }
        } else if (q6rVar != null) {
            q6rVar.onSuccess(xobVar);
        }
        kp8Var.getClass();
        gsb gsbVar = hsbVar.f36154d;
    }
}
