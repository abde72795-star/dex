package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.qb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5744qb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5856ub f18951a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ EnumC5394dp f18952b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ JSONObject f18953c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5744qb(C5856ub c5856ub, EnumC5394dp enumC5394dp, JSONObject jSONObject, Continuation continuation) {
        super(2, continuation);
        this.f18951a = c5856ub;
        this.f18952b = enumC5394dp;
        this.f18953c = jSONObject;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5744qb(this.f18951a, this.f18952b, this.f18953c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5744qb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a4 A[DONT_INVERT, PHI: r4
      0x00a4: PHI (r4v6 boolean) = 
      (r4v1 boolean)
      (r4v2 boolean)
      (r4v0 boolean)
      (r4v3 boolean)
      (r4v0 boolean)
      (r4v4 boolean)
      (r4v5 boolean)
      (r4v7 boolean)
      (r4v7 boolean)
      (r4v7 boolean)
     binds: [B:29:0x00a0, B:28:0x009b, B:25:0x0092, B:23:0x007e, B:20:0x0076, B:18:0x0061, B:17:0x005c, B:13:0x0042, B:15:0x0056, B:16:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f18951a.f19272a;
        EnumC5394dp enumC5394dp = this.f18952b;
        JSONObject jSONObject = this.f18953c;
        gestureDetectorOnGestureListenerC4693Ej.getClass();
        C5321b9 c5321b9 = gestureDetectorOnGestureListenerC4693Ej.f16102a1;
        if (c5321b9 != null) {
            boolean zM11405b = false;
            switch (enumC5394dp.ordinal()) {
                case 0:
                    zM11405b = c5321b9.m11405b(true);
                    if (zM11405b) {
                        gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 1:
                    zM11405b = c5321b9.m11405b(false);
                    if (zM11405b) {
                        gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 2:
                    if (c5321b9.m11404a(new EnumC5237Y8[]{EnumC5237Y8.LOADED, EnumC5237Y8.PAUSED, EnumC5237Y8.COMPLETED}, "executeVideoPlayerActions", "play", EnumC5237Y8.PLAYING)) {
                        c5321b9.f17857j.m12051e();
                        zM11405b = true;
                        if (zM11405b) {
                            gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                        }
                    } else if (zM11405b) {
                        gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 3:
                    if (c5321b9.m11404a(new EnumC5237Y8[]{EnumC5237Y8.LOADED, EnumC5237Y8.COMPLETED, EnumC5237Y8.PLAYING}, "executeVideoPlayerActions", "pause", EnumC5237Y8.PAUSED)) {
                        c5321b9.f17857j.m12050d();
                        zM11405b = true;
                        if (zM11405b) {
                            gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                        }
                    } else if (zM11405b) {
                        gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 4:
                    zM11405b = c5321b9.m11403a(true);
                    if (zM11405b) {
                        gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 5:
                    zM11405b = c5321b9.m11403a(false);
                    if (zM11405b) {
                        gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                case 6:
                    if (c5321b9.m11404a(new EnumC5237Y8[]{EnumC5237Y8.LOADED, EnumC5237Y8.COMPLETED, EnumC5237Y8.PLAYING}, "executeVideoPlayerActions", "pause", EnumC5237Y8.PAUSED)) {
                        c5321b9.f17857j.m12050d();
                        zM11405b = true;
                    }
                    C4578Ag c4578Ag = c5321b9.f17862o;
                    if (c4578Ag != null) {
                        C5954xp c5954xp = new C5954xp((long) c5321b9.f17857j.m12048b().getTime());
                        C4605Bf c4605Bf = c4578Ag.f15750e;
                        if (c4605Bf != null) {
                            c4605Bf.mo11128a(c5954xp);
                        }
                    }
                    if (zM11405b) {
                        gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_ACTION_EXECUTED, jSONObject);
                    }
                    break;
                default:
                    khv.m27169a();
                    return null;
            }
        } else {
            JSONObject jSONObjectM11783a = AbstractC5604lb.m11783a(new C4598B8(jSONObject), C4598B8.class);
            if (jSONObjectM11783a == null) {
                jSONObjectM11783a = new JSONObject();
            }
            gestureDetectorOnGestureListenerC4693Ej.m10539a("VideoCommandError", jSONObjectM11783a);
        }
        return Unit.INSTANCE;
    }
}
