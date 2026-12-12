package p000;

import android.app.NotificationManager;
import android.widget.TextView;
import com.p023rm.browser.video.VideoPlaybackService;
import com.p023rm.browser.video.VideoPlayerActivity;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ixt extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f43521r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ VideoPlayerActivity f43522s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f43523t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ixt(VideoPlayerActivity videoPlayerActivity, String str, Continuation continuation) {
        super(2, continuation);
        this.f43522s = videoPlayerActivity;
        this.f43523t = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ixt(this.f43522s, this.f43523t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ixt) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        NotificationManager notificationManager;
        String str = this.f43523t;
        VideoPlayerActivity videoPlayerActivity = this.f43522s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f43521r;
        Continuation continuation = null;
        byte b = 1;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            CoroutineDispatcher io2 = Dispatchers.getIO();
            gxt gxtVar = new gxt(videoPlayerActivity, str, continuation, b);
            this.f43521r = true;
            obj = BuildersKt.withContext(io2, gxtVar, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        String str2 = (String) obj;
        if (str2 == null || StringsKt.isBlank(str2) || !Intrinsics.areEqual(videoPlayerActivity.f20440p, str) || videoPlayerActivity.isFinishing() || videoPlayerActivity.isDestroyed()) {
            return Unit.INSTANCE;
        }
        videoPlayerActivity.f20442q = str2;
        TextView textView = videoPlayerActivity.f20422g;
        if (textView != null) {
            textView.setText(str2);
        }
        videoPlayerActivity.m15983W();
        jxt jxtVar = VideoPlaybackService.f20367g;
        VideoPlaybackService videoPlaybackService = VideoPlaybackService.f20368h;
        if (videoPlaybackService != null && (notificationManager = (NotificationManager) videoPlaybackService.getSystemService(NotificationManager.class)) != null) {
            try {
                notificationManager.notify(4711, videoPlaybackService.m15954a());
            } catch (Throwable unused) {
            }
        }
        return Unit.INSTANCE;
    }
}
