package p000;

import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.google.android.gms.internal.ads.zzbhr;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rxz extends sxz implements TextureView.SurfaceTextureListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnVideoSizeChangedListener {

    /* JADX INFO: renamed from: v */
    public static final HashMap f81606v;

    /* JADX INFO: renamed from: e */
    public m200 f81607e;

    /* JADX INFO: renamed from: f */
    public ryz f81608f;

    /* JADX INFO: renamed from: g */
    public boolean f81609g;

    /* JADX INFO: renamed from: h */
    public tf10 f81610h;

    /* JADX INFO: renamed from: i */
    public int f81611i;

    /* JADX INFO: renamed from: j */
    public int f81612j;

    /* JADX INFO: renamed from: k */
    public MediaPlayer f81613k;

    /* JADX INFO: renamed from: l */
    public Uri f81614l;

    /* JADX INFO: renamed from: m */
    public int f81615m;

    /* JADX INFO: renamed from: n */
    public int f81616n;

    /* JADX INFO: renamed from: o */
    public int f81617o;

    /* JADX INFO: renamed from: p */
    public pyz f81618p;

    /* JADX INFO: renamed from: q */
    public boolean f81619q;

    /* JADX INFO: renamed from: r */
    public int f81620r;

    /* JADX INFO: renamed from: s */
    public zxz f81621s;

    /* JADX INFO: renamed from: t */
    public boolean f81622t;

    /* JADX INFO: renamed from: u */
    public Integer f81623u;

    static {
        HashMap map = new HashMap();
        f81606v = map;
        map.put(-1004, "MEDIA_ERROR_IO");
        map.put(-1007, "MEDIA_ERROR_MALFORMED");
        map.put(-1010, "MEDIA_ERROR_UNSUPPORTED");
        map.put(-110, "MEDIA_ERROR_TIMED_OUT");
        map.put(3, "MEDIA_INFO_VIDEO_RENDERING_START");
        map.put(100, "MEDIA_ERROR_SERVER_DIED");
        map.put(1, "MEDIA_ERROR_UNKNOWN");
        map.put(1, "MEDIA_INFO_UNKNOWN");
        map.put(Integer.valueOf(Sdk.SDKError.Reason.DNS_OVER_HTTP_FAILED_VALUE), "MEDIA_INFO_VIDEO_TRACK_LAGGING");
        map.put(Integer.valueOf(Sdk.SDKError.Reason.DOH_FETCH_FAILED_VALUE), "MEDIA_INFO_BUFFERING_START");
        map.put(702, "MEDIA_INFO_BUFFERING_END");
        map.put(800, "MEDIA_INFO_BAD_INTERLEAVING");
        map.put(801, "MEDIA_INFO_NOT_SEEKABLE");
        map.put(802, "MEDIA_INFO_METADATA_UPDATE");
        map.put(901, "MEDIA_INFO_UNSUPPORTED_SUBTITLE");
        map.put(902, "MEDIA_INFO_SUBTITLE_TIMED_OUT");
    }

    /* JADX INFO: renamed from: D */
    public final void m34973D() {
        SurfaceTexture surfaceTexture;
        tf10 tf10Var;
        we10.m37963a("AdMediaPlayerView init MediaPlayer");
        SurfaceTexture surfaceTexture2 = getSurfaceTexture();
        if (this.f81614l == null || surfaceTexture2 == null) {
            return;
        }
        m34974E(false);
        try {
            aax aaxVar = fr60.f30317A.f30336s;
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.f81613k = mediaPlayer;
            mediaPlayer.setOnBufferingUpdateListener(this);
            this.f81613k.setOnCompletionListener(this);
            this.f81613k.setOnErrorListener(this);
            this.f81613k.setOnInfoListener(this);
            this.f81613k.setOnPreparedListener(this);
            this.f81613k.setOnVideoSizeChangedListener(this);
            this.f81617o = 0;
            if (this.f81619q) {
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f931bf)).booleanValue() && (tf10Var = this.f81610h) != null) {
                    sf10 sf10VarM35917a = tf10Var.m35917a();
                    sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "svp_ampv");
                    sf10VarM35917a.m35278c();
                }
                pyz pyzVar = new pyz(getContext());
                this.f81618p = pyzVar;
                int width = getWidth();
                int height = getHeight();
                pyzVar.f73767o = width;
                pyzVar.f73766n = height;
                pyzVar.f73769q = surfaceTexture2;
                pyz pyzVar2 = this.f81618p;
                pyzVar2.start();
                if (pyzVar2.f73769q == null) {
                    surfaceTexture = null;
                } else {
                    try {
                        pyzVar2.f73774v.await();
                    } catch (InterruptedException unused) {
                    }
                    surfaceTexture = pyzVar2.f73768p;
                }
                if (surfaceTexture != null) {
                    surfaceTexture2 = surfaceTexture;
                } else {
                    this.f81618p.m33587b();
                    this.f81618p = null;
                }
            }
            this.f81613k.setDataSource(getContext(), this.f81614l);
            this.f81613k.setSurface(new Surface(surfaceTexture2));
            this.f81613k.setAudioStreamType(3);
            this.f81613k.setScreenOnWhilePlaying(true);
            this.f81613k.prepareAsync();
            m34976G(1);
        } catch (IOException | IllegalArgumentException | IllegalStateException e) {
            we10.m37972j("Failed to initialize MediaPlayer at ".concat(String.valueOf(this.f81614l)), e);
            onError(this.f81613k, 1, 0);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m34974E(boolean z) {
        we10.m37963a("AdMediaPlayerView release");
        pyz pyzVar = this.f81618p;
        if (pyzVar != null) {
            pyzVar.m33587b();
            this.f81618p = null;
        }
        MediaPlayer mediaPlayer = this.f81613k;
        if (mediaPlayer != null) {
            mediaPlayer.reset();
            this.f81613k.release();
            this.f81613k = null;
            m34976G(0);
            if (z) {
                this.f81612j = 0;
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final boolean m34975F() {
        int i;
        return (this.f81613k == null || (i = this.f81611i) == -1 || i == 0 || i == 1) ? false : true;
    }

    /* JADX INFO: renamed from: G */
    public final void m34976G(int i) {
        ryz ryzVar = this.f81608f;
        tyz tyzVar = this.f84512d;
        if (i == 3) {
            ryzVar.m34985d();
            tyzVar.f87661d = true;
            tyzVar.m36265a();
        } else if (this.f81611i == 3) {
            ryzVar.f81709m = false;
            tyzVar.f87661d = false;
            tyzVar.m36265a();
        }
        this.f81611i = i;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: i */
    public final String mo22669i() {
        return "MediaPlayer".concat(true != this.f81619q ? "" : " spherical");
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: j */
    public final void mo3503j(zxz zxzVar) {
        this.f81621s = zxzVar;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: k */
    public final void mo3504k(String str) {
        Uri uri = Uri.parse(str);
        zzbhr zzbhrVarM8899c = zzbhr.m8899c(uri);
        if (zzbhrVarM8899c != null) {
            String str2 = zzbhrVarM8899c.f13799c;
            if (str2 == null) {
                return;
            } else {
                uri = Uri.parse(str2);
            }
        }
        this.f81614l = uri;
        this.f81620r = 0;
        m34973D();
        requestLayout();
        invalidate();
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: l */
    public final void mo3505l() {
        we10.m37963a("AdMediaPlayerView stop");
        MediaPlayer mediaPlayer = this.f81613k;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            this.f81613k.release();
            this.f81613k = null;
            m34976G(0);
            this.f81612j = 0;
        }
        this.f81608f.m34983b();
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: m */
    public final void mo3506m() {
        we10.m37963a("AdMediaPlayerView play");
        if (m34975F()) {
            this.f81613k.start();
            m34976G(3);
            this.f84511c.f28182c = true;
            y920 y920Var = nm60.f63747l;
            oxz oxzVar = new oxz();
            oxzVar.f70373c = this;
            y920Var.post(oxzVar);
        }
        this.f81612j = 3;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: n */
    public final void mo3507n() {
        we10.m37963a("AdMediaPlayerView pause");
        if (m34975F() && this.f81613k.isPlaying()) {
            this.f81613k.pause();
            m34976G(4);
            y920 y920Var = nm60.f63747l;
            pxz pxzVar = new pxz();
            pxzVar.f73696c = this;
            y920Var.post(pxzVar);
        }
        this.f81612j = 4;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: o */
    public final int mo3508o() {
        if (m34975F()) {
            return this.f81613k.getDuration();
        }
        return -1;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        this.f81617o = i;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        we10.m37963a("AdMediaPlayerView completion");
        m34976G(5);
        this.f81612j = 5;
        y920 y920Var = nm60.f63747l;
        jxz jxzVar = new jxz();
        jxzVar.f46349c = this;
        y920Var.post(jxzVar);
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = f81606v;
        String str = (String) map.get(numValueOf);
        String str2 = (String) map.get(Integer.valueOf(i2));
        String strM18442o = dm4.m18442o(new StringBuilder(String.valueOf(str).length() + 38 + String.valueOf(str2).length()), "AdMediaPlayerView MediaPlayer error: ", str, StringUtils.PROCESS_POSTFIX_DELIMITER, str2);
        int i3 = we10.f94508b;
        we10.m37971i(strM18442o);
        m34976G(-1);
        this.f81612j = -1;
        y920 y920Var = nm60.f63747l;
        kxz kxzVar = new kxz();
        kxzVar.f56044c = str;
        kxzVar.f56045d = str2;
        kxzVar.f56046e = this;
        y920Var.post(kxzVar);
        return true;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = f81606v;
        String str = (String) map.get(numValueOf);
        String str2 = (String) map.get(Integer.valueOf(i2));
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 37 + String.valueOf(str2).length());
        sb.append("AdMediaPlayerView MediaPlayer info: ");
        sb.append(str);
        sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
        sb.append(str2);
        we10.m37963a(sb.toString());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int defaultSize = View.getDefaultSize(this.f81615m, i);
        int defaultSize2 = View.getDefaultSize(this.f81616n, i2);
        if (this.f81615m > 0 && this.f81616n > 0 && this.f81618p == null) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            if (mode != 1073741824) {
                if (mode == 1073741824) {
                    i6 = (this.f81616n * size) / this.f81615m;
                    if (mode2 == Integer.MIN_VALUE || i6 <= size2) {
                        defaultSize2 = i6;
                        defaultSize = size;
                    }
                    defaultSize = size;
                    defaultSize2 = size2;
                } else {
                    i3 = this.f81615m;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.f81616n;
                        if (mode != Integer.MIN_VALUE && i5 > size) {
                            defaultSize = size;
                        }
                        defaultSize2 = size2;
                    } else {
                        i4 = this.f81616n;
                        if (mode2 == Integer.MIN_VALUE || i4 <= size2) {
                            size2 = i4;
                            i5 = i3;
                        } else {
                            i5 = (size2 * i3) / i4;
                        }
                        if (mode == Integer.MIN_VALUE && i5 > size) {
                            defaultSize2 = (i4 * size) / i3;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i5;
                    defaultSize2 = size2;
                }
            } else if (mode2 == 1073741824) {
                int i7 = this.f81615m;
                int i8 = i7 * size2;
                int i9 = this.f81616n;
                int i10 = size * i9;
                if (i8 < i10) {
                    defaultSize = i8 / i9;
                } else {
                    if (i8 > i10) {
                        defaultSize2 = i10 / i7;
                        defaultSize = size;
                    }
                    defaultSize = size;
                }
                defaultSize2 = size2;
            } else {
                mode = 1073741824;
                if (mode == 1073741824) {
                    i6 = (this.f81616n * size) / this.f81615m;
                    if (mode2 == Integer.MIN_VALUE) {
                    }
                    defaultSize2 = i6;
                    defaultSize = size;
                } else {
                    i3 = this.f81615m;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.f81616n;
                        if (mode != Integer.MIN_VALUE) {
                        }
                    } else {
                        i4 = this.f81616n;
                        if (mode2 == Integer.MIN_VALUE) {
                            size2 = i4;
                            i5 = i3;
                        } else {
                            size2 = i4;
                            i5 = i3;
                        }
                        if (mode == Integer.MIN_VALUE) {
                            defaultSize2 = (i4 * size) / i3;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i5;
                    defaultSize2 = size2;
                }
            }
        }
        setMeasuredDimension(defaultSize, defaultSize2);
        pyz pyzVar = this.f81618p;
        if (pyzVar != null) {
            pyzVar.m33586a(defaultSize, defaultSize2);
        }
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        we10.m37963a("AdMediaPlayerView prepared");
        m34976G(2);
        ryz ryzVar = this.f81608f;
        if (ryzVar.f81705i && !ryzVar.f81706j) {
            h5z.m21951a(ryzVar.f81701e, ryzVar.f81700d, "vfr2");
            ryzVar.f81706j = true;
        }
        y920 y920Var = nm60.f63747l;
        ixz ixzVar = new ixz();
        ixzVar.f43527c = mediaPlayer;
        ixzVar.f43528d = this;
        y920Var.post(ixzVar);
        this.f81615m = mediaPlayer.getVideoWidth();
        this.f81616n = mediaPlayer.getVideoHeight();
        int i = this.f81620r;
        if (i != 0) {
            mo22671q(i);
        }
        if (this.f81609g && m34975F() && this.f81613k.getCurrentPosition() > 0 && this.f81612j != 3) {
            we10.m37963a("AdMediaPlayerView nudging MediaPlayer");
            MediaPlayer mediaPlayer2 = this.f81613k;
            if (mediaPlayer2 != null) {
                try {
                    mediaPlayer2.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } catch (IllegalStateException unused) {
                }
            } else {
                we10.m37971i("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
            }
            this.f81613k.start();
            int currentPosition = this.f81613k.getCurrentPosition();
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            while (m34975F() && this.f81613k.getCurrentPosition() == currentPosition) {
                fr60.f30317A.getClass();
                if (System.currentTimeMillis() - jCurrentTimeMillis > 250) {
                    break;
                }
            }
            this.f81613k.pause();
            mo22677y();
        }
        int i2 = this.f81615m;
        int i3 = this.f81616n;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40 + String.valueOf(i3).length());
        sb.append("AdMediaPlayerView stream dimensions: ");
        sb.append(i2);
        sb.append(" x ");
        sb.append(i3);
        we10.m37970h(sb.toString());
        if (this.f81612j == 3) {
            mo3506m();
        }
        mo22677y();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        we10.m37963a("AdMediaPlayerView surface created");
        m34973D();
        y920 y920Var = nm60.f63747l;
        lxz lxzVar = new lxz();
        lxzVar.f59073c = this;
        y920Var.post(lxzVar);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        we10.m37963a("AdMediaPlayerView surface destroyed");
        MediaPlayer mediaPlayer = this.f81613k;
        if (mediaPlayer != null && this.f81620r == 0) {
            this.f81620r = mediaPlayer.getCurrentPosition();
        }
        pyz pyzVar = this.f81618p;
        if (pyzVar != null) {
            pyzVar.m33587b();
        }
        y920 y920Var = nm60.f63747l;
        nxz nxzVar = new nxz();
        nxzVar.f64782c = this;
        y920Var.post(nxzVar);
        m34974E(true);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        we10.m37963a("AdMediaPlayerView surface changed");
        int i3 = this.f81612j;
        boolean z = false;
        if (this.f81615m == i && this.f81616n == i2) {
            z = true;
        }
        if (this.f81613k != null && i3 == 3 && z) {
            int i4 = this.f81620r;
            if (i4 != 0) {
                mo22671q(i4);
            }
            mo3506m();
        }
        pyz pyzVar = this.f81618p;
        if (pyzVar != null) {
            pyzVar.m33586a(i, i2);
        }
        y920 y920Var = nm60.f63747l;
        mxz mxzVar = new mxz();
        mxzVar.f61895c = i;
        mxzVar.f61896d = i2;
        mxzVar.f61897e = this;
        y920Var.post(mxzVar);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.f81608f.m34984c(this);
        this.f84511c.m20025a(surfaceTexture, this.f81621s);
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35 + String.valueOf(i2).length());
        sb.append("AdMediaPlayerView size changed: ");
        sb.append(i);
        sb.append(" x ");
        sb.append(i2);
        we10.m37963a(sb.toString());
        this.f81615m = mediaPlayer.getVideoWidth();
        int videoHeight = mediaPlayer.getVideoHeight();
        this.f81616n = videoHeight;
        if (this.f81615m == 0 || videoHeight == 0) {
            return;
        }
        requestLayout();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 47);
        sb.append("AdMediaPlayerView window visibility changed to ");
        sb.append(i);
        we10.m37963a(sb.toString());
        y920 y920Var = nm60.f63747l;
        qxz qxzVar = new qxz();
        qxzVar.f76528c = this;
        qxzVar.f76529d = i;
        y920Var.post(qxzVar);
        super.onWindowVisibilityChanged(i);
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: p */
    public final int mo22670p() {
        if (m34975F()) {
            return this.f81613k.getCurrentPosition();
        }
        return 0;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: q */
    public final void mo22671q(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 23);
        sb.append("AdMediaPlayerView seek ");
        sb.append(i);
        we10.m37963a(sb.toString());
        if (!m34975F()) {
            this.f81620r = i;
        } else {
            this.f81613k.seekTo(i);
            this.f81620r = 0;
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: r */
    public final void mo22672r(float f, float f2) {
        pyz pyzVar = this.f81618p;
        if (pyzVar != null) {
            pyzVar.m33588c(f, f2);
        }
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: s */
    public final int mo22673s() {
        MediaPlayer mediaPlayer = this.f81613k;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoWidth();
        }
        return 0;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: t */
    public final int mo22674t() {
        MediaPlayer mediaPlayer = this.f81613k;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoHeight();
        }
        return 0;
    }

    @Override // android.view.View
    public final String toString() {
        String name = rxz.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return AbstractC8043d2.m17802i(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: u */
    public final long mo22675u() {
        if (this.f81623u != null) {
            return (mo22676w() * ((long) this.f81617o)) / 100;
        }
        return -1L;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: w */
    public final long mo22676w() {
        if (this.f81623u != null) {
            return ((long) mo3508o()) * ((long) this.f81623u.intValue());
        }
        return -1L;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: x */
    public final int mo3510x() {
        if (m34975F()) {
            return this.f81613k.getMetrics().getInt("android.media.mediaplayer.dropped");
        }
        return -1;
    }

    @Override // p000.sxz
    /* JADX INFO: renamed from: y */
    public final void mo22677y() {
        tyz tyzVar = this.f84512d;
        boolean z = tyzVar.f87662e;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f2 = z ? 0.0f : tyzVar.f87663f;
        if (tyzVar.f87660c) {
            f = f2;
        }
        MediaPlayer mediaPlayer = this.f81613k;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setVolume(f, f);
            } catch (IllegalStateException unused) {
            }
        } else {
            int i = we10.f94508b;
            we10.m37971i("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
        }
    }
}
