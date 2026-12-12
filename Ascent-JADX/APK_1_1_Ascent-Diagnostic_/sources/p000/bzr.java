package p000;

import android.app.Activity;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bzr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public q4e f7836r;

    /* JADX INFO: renamed from: s */
    public long f7837s;

    /* JADX INFO: renamed from: t */
    public byte f7838t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ gzr f7839u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ long f7840v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Activity f7841w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ String f7842x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bzr(gzr gzrVar, long j, Activity activity, String str, Continuation continuation) {
        super(2, continuation);
        this.f7839u = gzrVar;
        this.f7840v = j;
        this.f7841w = activity;
        this.f7842x = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new bzr(this.f7839u, this.f7840v, this.f7841w, this.f7842x, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bzr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:34:0x009b
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.bzr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
