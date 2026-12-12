package p000;

import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import androidx.media3.common.PlaybackException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import com.p023rm.browser.video.VideoPlaybackService;
import com.p023rm.browser.video.VideoPlayerActivity;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lxt implements wsj {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ VideoPlayerActivity f59061c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vt8 f59062d;

    @Override // p000.wsj
    public final void onCues(r36 r36Var) {
        VideoPlayerActivity videoPlayerActivity = this.f59061c;
        videoPlayerActivity.f20405T = r36Var.f76938c;
        videoPlayerActivity.m15964D();
    }

    @Override // p000.wsj
    public final void onIsPlayingChanged(boolean z) {
        vt8 vt8Var = this.f59062d;
        VideoPlayerActivity videoPlayerActivity = this.f59061c;
        qwt qwtVar = videoPlayerActivity.f20461z0;
        Handler handler = videoPlayerActivity.f20447s0;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m16003v();
        if (z) {
            videoPlayerActivity.m15973M();
        }
        handler.removeCallbacks(qwtVar);
        boolean z2 = true;
        if (vt8Var.m37574s() && vt8Var.m37575t() != 1 && vt8Var.m37575t() != 4) {
            z2 = false;
        }
        if (!z && videoPlayerActivity.f20455w0 && z2) {
            handler.postDelayed(qwtVar, 600000L);
        }
    }

    @Override // p000.wsj
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        VideoPlayerActivity videoPlayerActivity = this.f59061c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m16003v();
    }

    @Override // p000.wsj
    public final void onPlaybackParametersChanged(ssj ssjVar) {
        VideoPlayerActivity videoPlayerActivity = this.f59061c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m15983W();
    }

    @Override // p000.wsj
    public final void onPlaybackStateChanged(int i) {
        VideoPlayerActivity videoPlayerActivity = this.f59061c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m16003v();
        if (i == 3) {
            videoPlayerActivity.m15965E(true);
        }
        if (i == 4) {
            ConcurrentHashMap concurrentHashMap = rsj.f78967a;
            String strValueOf = String.valueOf(videoPlayerActivity.f20440p.hashCode());
            Context applicationContext = videoPlayerActivity.getApplicationContext();
            rsj.f78967a.put(strValueOf, 0L);
            ExecutorService executorService = rsj.f78968b;
            qsj qsjVar = new qsj();
            qsjVar.f75997c = applicationContext;
            qsjVar.f75998d = 0L;
            qsjVar.f75999e = strValueOf;
            executorService.execute(qsjVar);
            if (!videoPlayerActivity.f20455w0 || videoPlayerActivity.f20423g0 || videoPlayerActivity.isInPictureInPictureMode()) {
                jxt jxtVar = VideoPlaybackService.f20367g;
                kwt.m28495b(videoPlayerActivity);
            } else {
                videoPlayerActivity.f20447s0.removeCallbacks(videoPlayerActivity.f20461z0);
                videoPlayerActivity.m15962B();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0211  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b1  */
    @Override // p000.wsj
    public final void onPlayerError(PlaybackException playbackException) {
        int iIntValue;
        String strM28974i;
        long jLongValue;
        Object next;
        VideoPlayerActivity videoPlayerActivity = this.f59061c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        boolean zContains = false;
        if (!videoPlayerActivity.f20452v && playbackException.f3634c == 2004) {
            String str = videoPlayerActivity.f20450u;
            if (str != null && !StringsKt.isBlank(str)) {
                Throwable cause = playbackException;
                while (true) {
                    if (cause == null) {
                        zContains = true;
                        break;
                    } else {
                        if (cause instanceof HttpDataSource$InvalidResponseCodeException) {
                            zContains = SetsKt.setOf((Object[]) new Integer[]{401, 403, 404, 410}).contains(Integer.valueOf(((HttpDataSource$InvalidResponseCodeException) cause).f3756e));
                            break;
                        }
                        cause = cause.getCause();
                    }
                }
            } else {
                Log.w("VideoPlayer", "a refused link, but no page to fetch a new one from");
            }
        }
        if (zContains) {
            VideoPlayerActivity videoPlayerActivity2 = this.f59061c;
            vt8 vt8Var = videoPlayerActivity2.f20414c;
            if (vt8Var != null) {
                Iterator it = videoPlayerActivity2.f20456x.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (Intrinsics.areEqual((String) next, videoPlayerActivity2.f20440p));
                String str2 = (String) next;
                if (str2 != null) {
                    videoPlayerActivity2.f20456x.remove(str2);
                    long jM37568m = vt8Var.m37568m();
                    Long lValueOf = jM37568m > 0 ? Long.valueOf(jM37568m) : null;
                    long jLongValue2 = lValueOf != null ? lValueOf.longValue() : videoPlayerActivity2.f20448t;
                    Log.i("VideoPlayer", "link refused; carrying on from another source at " + jLongValue2 + "ms");
                    videoPlayerActivity2.f20440p = str2;
                    eel eelVarM36984w = uxb.m36984w(videoPlayerActivity2.m16001r());
                    vt8Var.m37557b0();
                    ArrayList arrayListM37560e = vt8Var.m37560e(eelVarM36984w);
                    vt8Var.m37557b0();
                    vt8Var.m37541N(arrayListM37560e, 0, jLongValue2, false);
                    vt8Var.m37531D();
                    vt8Var.m37543P(true);
                    return;
                }
            }
            VideoPlayerActivity videoPlayerActivity3 = this.f59061c;
            String str3 = videoPlayerActivity3.f20450u;
            if (str3 != null) {
                vt8 vt8Var2 = videoPlayerActivity3.f20414c;
                if (vt8Var2 != null) {
                    long jM37568m2 = vt8Var2.m37568m();
                    Long lValueOf2 = Long.valueOf(jM37568m2);
                    if (jM37568m2 <= 0) {
                        lValueOf2 = null;
                    }
                    if (lValueOf2 != null) {
                        jLongValue = lValueOf2.longValue();
                    } else {
                        jLongValue = videoPlayerActivity3.f20448t;
                    }
                } else {
                    jLongValue = videoPlayerActivity3.f20448t;
                }
                synchronized (qxt.f76520a) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    HashMap map = qxt.f76522c;
                    Long l = (Long) map.get(str3);
                    if (l == null || jUptimeMillis - l.longValue() >= 90000) {
                        WeakReference weakReference = qxt.f76521b;
                        iut iutVar = weakReference != null ? (iut) weakReference.get() : null;
                        if (iutVar == null) {
                            Log.w("VideoSession", "no browser window to refresh the link");
                        } else if (iutVar.m25768a(jLongValue, str3)) {
                            map.put(str3, Long.valueOf(jUptimeMillis));
                            Log.i("VideoPlayer", "link expired at " + jLongValue + "ms; the page is reloading for a new one");
                            e2s.m18915a(videoPlayerActivity3, lhs.m28974i("The video link expired. Getting a fresh one…"), 1);
                            videoPlayerActivity3.finish();
                            return;
                        }
                    } else {
                        Log.w("VideoSession", "refreshed this page moments ago and the link failed again");
                    }
                    Log.w("VideoPlayer", "link expired, and the browser window could not refresh it");
                }
            }
        }
        Log.w("VideoPlayer", "playback failed from " + rce.m34461a(this.f59061c.f20440p) + ": " + playbackException.m1625a());
        boolean z = this.f59061c.f20452v;
        int i = playbackException.f3634c;
        Throwable cause2 = playbackException.getCause();
        HttpDataSource$InvalidResponseCodeException httpDataSource$InvalidResponseCodeException = cause2 instanceof HttpDataSource$InvalidResponseCodeException ? (HttpDataSource$InvalidResponseCodeException) cause2 : null;
        Integer numValueOf = httpDataSource$InvalidResponseCodeException != null ? Integer.valueOf(httpDataSource$InvalidResponseCodeException.f3756e) : null;
        if (numValueOf != null && new IntRange(400, CommonGatewayClient.CODE_599).contains(numValueOf.intValue())) {
            iIntValue = numValueOf.intValue() + 3000;
        } else if (!z || 2000 > i || i >= 3000) {
            if (i == 2004 || i == 2006 || i == 2007 || i == 2003) {
                iIntValue = 3102;
            } else if (i == 2005) {
                iIntValue = 3103;
            } else if ((2000 <= i && i < 3000) || i == 1003) {
                iIntValue = 3101;
            } else if (3000 <= i && i < 5000) {
                iIntValue = 3104;
            } else if (5000 > i || i >= 6000) {
                iIntValue = (6000 > i || i >= 7000) ? 3100 : 3105;
            } else {
                iIntValue = 3107;
            }
        } else if (i == 2005) {
            iIntValue = 3103;
        } else {
            iIntValue = 3108;
        }
        VideoPlayerActivity videoPlayerActivity4 = this.f59061c;
        if (iIntValue == 3101) {
            strM28974i = lhs.m28974i("The video could not be loaded. Check your connection");
        } else if (iIntValue == 3102) {
            strM28974i = lhs.m28974i("The website would not send this video");
        } else if (iIntValue == 3103) {
            strM28974i = lhs.m28974i("The video file could not be found");
        } else if (iIntValue == 3104) {
            strM28974i = lhs.m28974i("This video's format cannot be played on this phone");
        } else if (iIntValue == 3105) {
            strM28974i = lhs.m28974i("This video is protected and cannot be played here");
        } else if (iIntValue == 3107) {
            strM28974i = lhs.m28974i("The video's sound could not be played");
        } else if (iIntValue == 3106) {
            strM28974i = lhs.m28974i("The video link expired");
        } else if (iIntValue == 3108) {
            strM28974i = lhs.m28974i("This file can no longer be opened. Pick it again from storage");
        } else if (3400 > iIntValue || iIntValue >= 3500) {
            strM28974i = (3500 > iIntValue || iIntValue >= 3600) ? lhs.m28974i("Could not play this video") : lhs.m28974i("The video's website is having problems. Try again later");
        } else {
            strM28974i = lhs.m28974i("The website would not send this video");
        }
        e2s.m18915a(videoPlayerActivity4, gb1.m21202b(strM28974i, iIntValue, "video_play", playbackException), 1);
        if (this.f59061c.isInPictureInPictureMode()) {
            return;
        }
        this.f59061c.m15971K(true);
    }

    @Override // p000.wsj
    public final void onPositionDiscontinuity(xsj xsjVar, xsj xsjVar2, int i) {
        VideoPlayerActivity videoPlayerActivity = this.f59061c;
        if (i == 1) {
            float[] fArr = VideoPlayerActivity.f20374G0;
            videoPlayerActivity.m15965E(false);
        }
        float[] fArr2 = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m15983W();
    }

    @Override // p000.wsj
    public final void onTimelineChanged(mzr mzrVar, int i) {
        VideoPlayerActivity videoPlayerActivity = this.f59061c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m15965E(false);
    }

    @Override // p000.wsj
    public final void onTracksChanged(mns mnsVar) {
        VideoPlayerActivity videoPlayerActivity = this.f59061c;
        float[] fArr = VideoPlayerActivity.f20374G0;
        videoPlayerActivity.m15991d();
    }
}
