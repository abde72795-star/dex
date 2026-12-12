package p000;

import com.p023rm.browser.video.VideoPlayerActivity;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hxt extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Iterator f36558r;

    /* JADX INFO: renamed from: s */
    public bw3 f36559s;

    /* JADX INFO: renamed from: t */
    public boolean f36560t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ List f36561u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ VideoPlayerActivity f36562v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Map f36563w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hxt(List list, VideoPlayerActivity videoPlayerActivity, Map map, Continuation continuation) {
        super(2, continuation);
        this.f36561u = list;
        this.f36562v = videoPlayerActivity;
        this.f36563w = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hxt(this.f36561u, this.f36562v, this.f36563w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hxt) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:16:0x0052  */
    /* JADX WARN: Code duplicated, block: B:19:0x008b  */
    /* JADX WARN: Code duplicated, block: B:26:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0047 -> B:14:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:11:0x002a
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            boolean r1 = r9.f36560t
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L1a
            if (r1 != r3) goto L14
            bw3 r1 = r9.f36559s
            java.util.Iterator r4 = r9.f36558r
            kotlin.ResultKt.throwOnFailure(r10)
            goto L4a
        L14:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r2
        L1a:
            kotlin.ResultKt.throwOnFailure(r10)
            java.util.List r10 = r9.f36561u
            java.util.Iterator r10 = r10.iterator()
            r4 = r10
        L24:
            boolean r10 = r4.hasNext()
            if (r10 == 0) goto La4
            java.lang.Object r10 = r4.next()
            r1 = r10
            bw3 r1 = (p000.bw3) r1
            kotlinx.coroutines.CoroutineDispatcher r10 = kotlinx.coroutines.Dispatchers.getIO()
            gxt r5 = new gxt
            java.util.Map r6 = r9.f36563w
            r7 = 0
            r5.<init>(r1, r6, r2, r7)
            r9.f36558r = r4
            r9.f36559s = r1
            r9.f36560t = r3
            java.lang.Object r10 = kotlinx.coroutines.BuildersKt.withContext(r10, r5, r9)
            if (r10 != r0) goto L4a
            return r0
        L4a:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L24
            java.lang.String r10 = r1.m3308a()
            java.lang.String r1 = r1.f7643a
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "the captions "
            r5.<init>(r6)
            r5.append(r10)
            java.lang.String r10 = " are the video's preview pictures; left out"
            r5.append(r10)
            java.lang.String r10 = r5.toString()
            java.lang.String r5 = "VideoPlayer"
            android.util.Log.i(r5, r10)
            com.rm.browser.video.VideoPlayerActivity r10 = r9.f36562v
            java.util.HashSet r5 = r10.f20399N
            r5.add(r1)
            java.util.List r5 = r10.f20398M
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r5.iterator()
        L85:
            boolean r7 = r5.hasNext()
            if (r7 == 0) goto L9e
            java.lang.Object r7 = r5.next()
            r8 = r7
            bw3 r8 = (p000.bw3) r8
            java.lang.String r8 = r8.f7643a
            boolean r8 = kotlin.jvm.internal.Intrinsics.areEqual(r8, r1)
            if (r8 != 0) goto L85
            r6.add(r7)
            goto L85
        L9e:
            r10.f20398M = r6
            r10.m15992e()
            goto L24
        La4:
            kotlin.Unit r9 = kotlin.Unit.INSTANCE
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hxt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
