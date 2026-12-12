package yads;

import android.content.Context;
import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.concurrent.CancellationException;
import kotlin.collections.CollectionsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g16 extends k16 {

    /* JADX INFO: renamed from: c */
    public final p14 f104241c;

    /* JADX INFO: renamed from: d */
    public final f34 f104242d;

    /* JADX INFO: renamed from: e */
    public final e16 f104243e;

    /* JADX INFO: renamed from: f */
    public final d16 f104244f;

    /* JADX INFO: renamed from: g */
    public final u34 f104245g;

    /* JADX INFO: renamed from: h */
    public c16 f104246h;

    public g16(kq4 kq4Var, pa6 pa6Var, y34 y34Var, dz5 dz5Var, C11368m4 c11368m4, us4 us4Var, p14 p14Var, uu2 uu2Var, k34 k34Var, a14 a14Var, f34 f34Var, zi4 zi4Var, w35 w35Var, C11434ob c11434ob, CoroutineScope coroutineScope) {
        e16 e16Var = new e16();
        d16 d16Var = new d16(y34Var.getContext(), pa6Var);
        super(y34Var);
        this.f104241c = p14Var;
        this.f104242d = f34Var;
        this.f104243e = e16Var;
        this.f104244f = d16Var;
        this.f104245g = new u34(y34Var.getContext(), this, dz5Var, c11368m4, kq4Var, us4Var, p14Var, uu2Var, k34Var, a14Var, zi4Var, w35Var, c11434ob, coroutineScope);
        uu2Var.f114196f = e16Var;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo40868a() {
        c16 c16Var = this.f104246h;
        if (c16Var != null) {
            c16Var.mo39535g();
        }
        this.f104243e.f103069a = null;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        y34 y34Var = (y34) view;
        u34 u34Var = this.f104245g;
        r34 r34Var = u34Var.f113680e;
        if (r34Var != null) {
            ue4 ue4Var = r34Var.f111856m;
            if (ue4Var != null) {
                ue4Var.f113904b.stop();
                zh3 zh3Var = y34Var.f116265d.f110659b;
                if (zh3Var != null) {
                    CheckBox muteControl = zh3Var.getMuteControl();
                    if (muteControl != null) {
                        muteControl.setOnClickListener(null);
                        muteControl.setVisibility(8);
                    }
                    ProgressBar videoProgress = zh3Var.getVideoProgress();
                    if (videoProgress != null) {
                        videoProgress.setProgress(0);
                        videoProgress.setVisibility(8);
                    }
                    TextView countDownProgress = zh3Var.getCountDownProgress();
                    if (countDownProgress != null) {
                        countDownProgress.setText("");
                        countDownProgress.setVisibility(8);
                    }
                }
            }
            r34Var.f111851h.m45714b(y34Var);
        }
        u34Var.f113680e = null;
        z04 z04Var = u34Var.f113681f;
        if (z04Var != null) {
            u34Var.f113676a.f100347a.remove(z04Var);
            u34Var.f113681f = null;
        }
        y34Var.setOnAttachStateChangeListener(null);
        y34Var.setVisibility(8);
        y34Var.setOnClickListener(null);
        y34Var.setOnTouchListener(null);
        y34Var.setSelected(false);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo40087a(C11652vk c11652vk, o16 o16Var, Object obj) {
        y34 y34Var;
        wu5 wu5Var = (wu5) obj;
        y34 y34Var2 = (y34) m42101b();
        if (y34Var2 != null) {
            o16Var.mo40723a(y34Var2, c11652vk);
            if (wu5Var == null || this.f104246h == null) {
                return;
            }
            ov5 ov5Var = (ov5) CollectionsKt.first(wu5Var.f115378a);
            o16Var.mo40724a(c11652vk, new gy5(y34Var2, ov5Var.f110554a));
            u34 u34Var = this.f104245g;
            u34Var.f113678c.getClass();
            l34 l34Var = (l34) ov5Var.f110557d;
            int i = l34Var.f107920c;
            y34Var2.setAspectRatio(i != 0 ? l34Var.f107919b / i : 1.7777778f);
            r34 r34Var = u34Var.f113680e;
            if (r34Var == null || (y34Var = (y34) r34Var.f111845b.m42101b()) == null) {
                return;
            }
            y34Var.setClickable(false);
        }
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ boolean mo39790a(View view, Object obj) {
        return true;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: b */
    public final void mo39791b(View view, Object obj) {
        zp0 zp0Var;
        y34 y34Var = (y34) view;
        wu5 wu5Var = (wu5) obj;
        ov5 ov5Var = (ov5) CollectionsKt.first(wu5Var.f115378a);
        c16 c16VarM40437a = this.f104244f.m40437a(ov5Var, nw5.STANDALONE);
        this.f104246h = c16VarM40437a;
        this.f104243e.f103069a = c16VarM40437a;
        f34 f34Var = this.f104242d;
        p14 p14Var = this.f104241c;
        f34Var.getClass();
        String str = ov5Var.f110559f;
        boolean zM43706a = q72.m43706a(f34Var.f103702a, p72.FIRST_VIDEO_PRELOADING_STRATEGY);
        if (p14Var.f110648b == o34.FIRST_VIDEO_PRELOADING_STRATEGY && zM43706a) {
            ua2 ua2Var = f34Var.f103704c;
            synchronized (ua2Var.f113810d) {
                try {
                    x24 x24Var = ua2Var.f113808b;
                    jy1 jy1Var = (jy1) x24Var.f115510a.getValue();
                    if (jy1Var != null) {
                        jy1Var.f107018c++;
                        jy1Var.f107016a.obtainMessage(7, str).sendToTarget();
                    }
                    x24Var.f115511b.remove(str);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            f34Var.f103703b.m41467a(str);
        }
        u34 u34Var = this.f104245g;
        u24 u24Var = u34Var.f113679d;
        ov5 ov5Var2 = (ov5) CollectionsKt.first(wu5Var.f115378a);
        a52 a52VarM45026a = u24Var.f113669b.f113141a.m45026a(ov5Var2);
        if (a52VarM45026a == null || a52VarM45026a.f100406l) {
            fq0 fq0Var = u24Var.f113668a;
            Context context = fq0Var.f104054d;
            C11368m4 c11368m4 = fq0Var.f104051a;
            kq4 kq4Var = fq0Var.f104052b;
            us4 us4Var = fq0Var.f104053c;
            y05 y05Var = new y05(context);
            Context applicationContext = context.getApplicationContext();
            je4 je4Var = y05Var.f116202a.m42560a(y05Var.f116203b).f107057Q0;
            if (je4Var != null) {
                Integer num = je4Var.f106576a;
                int iIntValue = num != null ? num.intValue() : 50000;
                Integer num2 = je4Var.f106577b;
                int iIntValue2 = num2 != null ? num2.intValue() : 50000;
                Integer num3 = je4Var.f106578c;
                int iIntValue3 = num3 != null ? num3.intValue() : UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL;
                Integer num4 = je4Var.f106579d;
                int iIntValue4 = num4 != null ? num4.intValue() : 5000;
                zp0.m45783a(iIntValue3, 0, "bufferForPlaybackMs", CommonUrlParts.Values.FALSE_INTEGER);
                zp0.m45783a(iIntValue4, 0, "bufferForPlaybackAfterRebufferMs", CommonUrlParts.Values.FALSE_INTEGER);
                zp0.m45783a(iIntValue, iIntValue3, "minBufferMs", "bufferForPlaybackMs");
                zp0.m45783a(iIntValue, iIntValue4, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
                zp0.m45783a(iIntValue2, iIntValue, "maxBufferMs", "minBufferMs");
                Integer num5 = je4Var.f106580e;
                zp0Var = new zp0(new pn0(), iIntValue, iIntValue2, iIntValue3, iIntValue4, num5 != null ? num5.intValue() : -1, true);
            } else {
                zp0Var = null;
            }
            s32 s32Var = new s32(applicationContext);
            mq0 mq0Var = new mq0(applicationContext);
            mq0Var.f109165d = true;
            s32Var.m44243c(mq0Var);
            if (zp0Var != null) {
                s32Var.m44242b(zp0Var);
            }
            if (s32Var.f112424r) {
                guv.m21674q();
                return;
            } else {
                s32Var.f112424r = true;
                a52VarM45026a = new a52(new z32(s32Var), new yj3(applicationContext), new uz5(c11368m4, us4Var, kq4Var), new nz5());
                u24Var.f113669b.f113141a.m45027a(ov5Var2, a52VarM45026a);
            }
        } else {
            wu5Var = wu5Var;
            c16VarM40437a = c16VarM40437a;
        }
        a52 a52Var = a52VarM45026a;
        Context context2 = y34Var.getContext();
        s34 s34Var = u34Var.f113677b;
        r34 r34Var = new r34(context2, s34Var.f112433e, s34Var.f112434f, s34Var.f112432d, a52Var, wu5Var, s34Var.f112430b, s34Var.f112429a, new gw5(s34Var.f112431c, s34Var.f112433e), c16VarM40437a, s34Var.f112435g, s34Var.f112436h, s34Var.f112437i, s34Var.f112438j, s34Var.f112439k, s34Var.f112440l);
        u34Var.f113680e = r34Var;
        r24 r24Var = r34Var.f111849f;
        dz5 dz5Var = r34Var.f111844a;
        r24Var.getClass();
        Double d = dz5Var.f103047d;
        v24 v24Var = r24Var.f111832b;
        v24Var.f114312a.m39566a(v24Var.f114313b.m43330a(d));
        i06 i06Var = dz5Var.f103044a;
        a52 a52Var2 = r24Var.f111831a;
        if (!a52Var2.f100406l) {
            f06 f06Var = a52Var2.f100400f;
            f06Var.f103667d = i06Var;
            f06Var.m40871b();
        }
        r34Var.f111851h.m45713a(y34Var);
        iz5 iz5Var = y34Var.f116262a;
        yj4 yj4Var = r34Var.f111850g;
        yj4Var.getClass();
        ImageView imageView = iz5Var.f106285b;
        ProgressBar progressBar = iz5Var.f106284a;
        if (imageView == null || yj4Var.f116541a.f115380c == null) {
            progressBar.setVisibility(0);
        } else {
            Job job = yj4Var.f116544d;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            yj4Var.f116544d = BuildersKt__Builders_commonKt.launch$default(yj4Var.f116543c, null, null, new xj4(yj4Var, imageView, progressBar, null), 3, null);
        }
        r34Var.m43980a(r34Var.f111853j);
        z04 z04Var = new z04(a52Var);
        u34Var.f113681f = z04Var;
        a14 a14Var = u34Var.f113676a;
        a14Var.f100347a.add(z04Var);
        if (a14Var.f100348b) {
            a52Var.m39565a();
        }
        y34Var.setOnAttachStateChangeListener(new y24(a52Var, y34Var));
    }
}
