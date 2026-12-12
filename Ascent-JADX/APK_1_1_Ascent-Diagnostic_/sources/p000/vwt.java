package p000;

import android.media.AudioManager;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.p023rm.browser.video.VideoPlayerActivity;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vwt implements View.OnTouchListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ GestureDetector f93188c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoPlayerActivity f93189d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.FloatRef f93190e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.FloatRef f93191f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ AudioManager f93192g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.BooleanRef f93193h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.BooleanRef f93194i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f93195j;

    /* JADX WARN: Code duplicated, block: B:63:0x0164  */
    /* JADX WARN: Code duplicated, block: B:65:0x0168  */
    /* JADX WARN: Code duplicated, block: B:67:0x0171  */
    /* JADX WARN: Code duplicated, block: B:68:0x0177  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01af  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b8  */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        int i2;
        emd emdVar;
        dmd dmdVar;
        vt8 vt8Var;
        dzo dzoVar;
        GestureDetector gestureDetector = this.f93188c;
        VideoPlayerActivity videoPlayerActivity = this.f93189d;
        Ref.FloatRef floatRef = this.f93190e;
        Ref.FloatRef floatRef2 = this.f93191f;
        AudioManager audioManager = this.f93192g;
        Ref.BooleanRef booleanRef = this.f93193h;
        Ref.BooleanRef booleanRef2 = this.f93194i;
        int i3 = this.f93195j;
        float[] fArr = VideoPlayerActivity.f20374G0;
        if (!gestureDetector.onTouchEvent(motionEvent)) {
            boolean z = videoPlayerActivity.f20419e0;
            qwt qwtVar = videoPlayerActivity.f20453v0;
            Handler handler = videoPlayerActivity.f20447s0;
            if (!z) {
                sxt sxtVar = videoPlayerActivity.f20417d0;
                if (sxtVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                if (sxtVar.f84508b.getBoolean("gestures", true)) {
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 0) {
                        floatRef.element = motionEvent.getX();
                        floatRef2.element = motionEvent.getY();
                        videoPlayerActivity.f20408W = false;
                        videoPlayerActivity.f20412a0 = -1L;
                        videoPlayerActivity.f20409X = audioManager.getStreamVolume(3);
                        float f = videoPlayerActivity.getWindow().getAttributes().screenBrightness;
                        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            f = 0.5f;
                        }
                        videoPlayerActivity.f20410Y = f;
                        vt8 vt8Var2 = videoPlayerActivity.f20414c;
                        videoPlayerActivity.f20411Z = vt8Var2 != null ? vt8Var2.m37568m() : 0L;
                        WeakHashMap weakHashMap = lyt.f59122a;
                        squ squVarM25828a = iyt.m25828a(view);
                        wdc wdcVarMo22467i = squVarM25828a != null ? squVarM25828a.f83711a.mo22467i(16) : null;
                        float x = motionEvent.getX();
                        int width = view.getWidth();
                        if (wdcVarMo22467i != null) {
                            i = wdcVarMo22467i.f94466a;
                            i2 = wdcVarMo22467i.f94468c;
                        } else {
                            i = 0;
                            i2 = 0;
                        }
                        booleanRef.element = (i > 0 && x < ((float) i)) || (i2 > 0 && x > ((float) (width - i2)));
                        booleanRef2.element = false;
                        return true;
                    }
                    if (actionMasked == 1) {
                        if (videoPlayerActivity.f20415c0) {
                            videoPlayerActivity.f20415c0 = false;
                            videoPlayerActivity.m15987a();
                            dzoVar = videoPlayerActivity.f20384C;
                            if (dzoVar != null) {
                                Intrinsics.throwUninitializedPropertyAccessException("speedBadge");
                                throw null;
                            }
                            dzoVar.setVisibility(8);
                        }
                        if (videoPlayerActivity.f20412a0 >= 0 && motionEvent.getActionMasked() == 1 && (vt8Var = videoPlayerActivity.f20414c) != null) {
                            vt8Var.m37537J(videoPlayerActivity.f20412a0);
                        }
                        videoPlayerActivity.f20412a0 = -1L;
                        booleanRef2.element = false;
                        handler.removeCallbacks(qwtVar);
                        handler.postDelayed(qwtVar, 350L);
                        emdVar = videoPlayerActivity.f20386D;
                        if (emdVar != null) {
                            Intrinsics.throwUninitializedPropertyAccessException("levelBar");
                            throw null;
                        }
                        dmdVar = emdVar.f27193l;
                        if (emdVar.getVisibility() == 0) {
                            emdVar.removeCallbacks(dmdVar);
                            emdVar.postDelayed(dmdVar, 500L);
                            return true;
                        }
                    } else if (actionMasked != 2) {
                        if (actionMasked == 3) {
                            if (videoPlayerActivity.f20415c0) {
                                videoPlayerActivity.f20415c0 = false;
                                videoPlayerActivity.m15987a();
                                dzoVar = videoPlayerActivity.f20384C;
                                if (dzoVar != null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("speedBadge");
                                    throw null;
                                }
                                dzoVar.setVisibility(8);
                            }
                            if (videoPlayerActivity.f20412a0 >= 0) {
                                vt8Var.m37537J(videoPlayerActivity.f20412a0);
                            }
                            videoPlayerActivity.f20412a0 = -1L;
                            booleanRef2.element = false;
                            handler.removeCallbacks(qwtVar);
                            handler.postDelayed(qwtVar, 350L);
                            emdVar = videoPlayerActivity.f20386D;
                            if (emdVar != null) {
                                Intrinsics.throwUninitializedPropertyAccessException("levelBar");
                                throw null;
                            }
                            dmdVar = emdVar.f27193l;
                            if (emdVar.getVisibility() == 0) {
                                emdVar.removeCallbacks(dmdVar);
                                emdVar.postDelayed(dmdVar, 500L);
                                return true;
                            }
                        }
                    } else if (!videoPlayerActivity.f20415c0 && !booleanRef2.element) {
                        float x2 = motionEvent.getX() - floatRef.element;
                        float y = motionEvent.getY() - floatRef2.element;
                        if (videoPlayerActivity.f20408W || Math.abs(x2) >= 24.0f || Math.abs(y) >= 24.0f) {
                            if (!videoPlayerActivity.f20408W && booleanRef.element && Math.abs(x2) > Math.abs(y)) {
                                booleanRef2.element = true;
                                videoPlayerActivity.f20408W = true;
                                return true;
                            }
                            videoPlayerActivity.f20408W = true;
                            if (Math.abs(x2) <= Math.abs(y)) {
                                float f2 = floatRef.element;
                                float width2 = view.getWidth() / 2.0f;
                                xuj xujVar = xuj.f98989a;
                                if (f2 < width2) {
                                    float fCoerceIn = RangesKt.coerceIn(((-y) / view.getHeight()) + videoPlayerActivity.f20410Y, 0.01f, 1.0f);
                                    Window window = videoPlayerActivity.getWindow();
                                    WindowManager.LayoutParams attributes = videoPlayerActivity.getWindow().getAttributes();
                                    attributes.screenBrightness = fCoerceIn;
                                    window.setAttributes(attributes);
                                    videoPlayerActivity.m15972L(true, fCoerceIn, xuj.m39249a(xujVar, -1, 1.9f, new uuj((byte) 3), 12));
                                    return true;
                                }
                                float height = (-y) / view.getHeight();
                                float f3 = i3;
                                int iCoerceIn = RangesKt.coerceIn((int) (videoPlayerActivity.f20409X + (height * f3)), 0, i3);
                                audioManager.setStreamVolume(3, iCoerceIn, 0);
                                if (iCoerceIn > 0 && videoPlayerActivity.f20443q0) {
                                    videoPlayerActivity.m15986Z();
                                }
                                float f4 = i3 > 0 ? iCoerceIn / f3 : 0.0f;
                                vuj vujVar = new vuj();
                                vujVar.f93031c = f4;
                                videoPlayerActivity.m15972L(false, f4, xuj.m39249a(xujVar, -1, 1.9f, vujVar, 12));
                                return true;
                            }
                            vt8 vt8Var3 = videoPlayerActivity.f20414c;
                            if (vt8Var3 != null) {
                                long jM37573r = vt8Var3.m37573r();
                                if (jM37573r > 0) {
                                    long jCoerceIn = RangesKt.coerceIn(videoPlayerActivity.f20411Z + ((long) ((x2 / view.getWidth()) * 0.5f * jM37573r)), 0L, jM37573r);
                                    videoPlayerActivity.f20412a0 = jCoerceIn;
                                    videoPlayerActivity.m15997k(VideoPlayerActivity.m15955f(jCoerceIn) + " / " + VideoPlayerActivity.m15955f(jM37573r));
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return true;
    }
}
