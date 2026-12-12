package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class is6 implements wsj, fff, k08 {

    /* JADX INFO: renamed from: c */
    public mvp f43077c;

    /* JADX INFO: renamed from: d */
    public kzr f43078d;

    /* JADX INFO: renamed from: e */
    public lzr f43079e;

    /* JADX INFO: renamed from: f */
    public hs6 f43080f;

    /* JADX INFO: renamed from: g */
    public SparseArray f43081g;

    /* JADX INFO: renamed from: h */
    public y2e f43082h;

    /* JADX INFO: renamed from: i */
    public ysj f43083i;

    /* JADX INFO: renamed from: j */
    public wvp f43084j;

    /* JADX INFO: renamed from: k */
    public boolean f43085k;

    @Override // p000.k08
    /* JADX INFO: renamed from: a */
    public final void mo20302a(int i, wef wefVar, Exception exc) {
        m25708q(m25706o(i, wefVar), 1024, new as6((byte) 25));
    }

    @Override // p000.k08
    /* JADX INFO: renamed from: b */
    public final void mo20303b(int i, wef wefVar, int i2) {
        m25708q(m25706o(i, wefVar), 1022, new as6((byte) 24));
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: c */
    public final void mo20304c(int i, wef wefVar, z3e z3eVar, z9f z9fVar, IOException iOException, boolean z) {
        C8125fx c8125fxM25706o = m25706o(i, wefVar);
        bs6 bs6Var = new bs6((byte) 0);
        bs6Var.f7332b = z9fVar;
        m25708q(c8125fxM25706o, 1003, bs6Var);
    }

    @Override // p000.k08
    /* JADX INFO: renamed from: d */
    public final void mo20305d(int i, wef wefVar) {
        m25708q(m25706o(i, wefVar), 1023, new ds6((byte) 13));
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: e */
    public final void mo20306e(int i, wef wefVar, z9f z9fVar) {
        C8125fx c8125fxM25706o = m25706o(i, wefVar);
        cs6 cs6Var = new cs6();
        cs6Var.f22012a = c8125fxM25706o;
        cs6Var.f22013b = z9fVar;
        m25708q(c8125fxM25706o, 1004, cs6Var);
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: f */
    public final void mo20307f(int i, wef wefVar, z3e z3eVar, z9f z9fVar) {
        m25708q(m25706o(i, wefVar), 1000, new as6((byte) 1));
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: g */
    public final void mo20308g(int i, wef wefVar, z3e z3eVar, z9f z9fVar) {
        m25708q(m25706o(i, wefVar), 1002, new as6((byte) 21));
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: h */
    public final void mo20309h(int i, wef wefVar, z3e z3eVar, z9f z9fVar) {
        m25708q(m25706o(i, wefVar), 1001, new as6((byte) 26));
    }

    @Override // p000.k08
    /* JADX INFO: renamed from: i */
    public final void mo20310i(int i, wef wefVar) {
        m25708q(m25706o(i, wefVar), 1027, new ds6((byte) 5));
    }

    @Override // p000.fff
    /* JADX INFO: renamed from: j */
    public final void mo20311j(int i, wef wefVar, z9f z9fVar) {
        m25708q(m25706o(i, wefVar), 1005, new ds6((byte) 2));
    }

    @Override // p000.k08
    /* JADX INFO: renamed from: k */
    public final void mo20312k(int i, wef wefVar) {
        m25708q(m25706o(i, wefVar), 1025, new ds6((byte) 11));
    }

    /* JADX INFO: renamed from: l */
    public final C8125fx m25703l() {
        return m25704m(this.f43080f.f36129d);
    }

    /* JADX INFO: renamed from: m */
    public final C8125fx m25704m(wef wefVar) {
        this.f43083i.getClass();
        mzr mzrVar = wefVar == null ? null : (mzr) this.f43080f.f36128c.get(wefVar);
        if (wefVar != null && mzrVar != null) {
            return m25705n(mzrVar, mzrVar.mo25799g(wefVar.f94575a, this.f43078d).f56179e, wefVar);
        }
        int iM37567l = ((vt8) this.f43083i).m37567l();
        mzr mzrVarM37570o = ((vt8) this.f43083i).m37570o();
        if (iM37567l >= mzrVarM37570o.mo25801o()) {
            mzrVarM37570o = mzr.f62063c;
        }
        return m25705n(mzrVarM37570o, iM37567l, null);
    }

    /* JADX INFO: renamed from: n */
    public final C8125fx m25705n(mzr mzrVar, int i, wef wefVar) {
        if (mzrVar.m30329p()) {
            wefVar = null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = mzrVar.equals(((vt8) this.f43083i).m37570o()) && i == ((vt8) this.f43083i).m37567l();
        long jM19410X = 0;
        if (wefVar == null || !wefVar.m38068b()) {
            if (z) {
                vt8 vt8Var = (vt8) this.f43083i;
                vt8Var.m37557b0();
                jM19410X = vt8Var.m37564i(vt8Var.f92926g0);
            } else if (!mzrVar.m30329p()) {
                jM19410X = eit.m19410X(mzrVar.mo2754m(i, this.f43079e, 0L).f59208o);
            }
        } else if (z && ((vt8) this.f43083i).m37565j() == wefVar.f94576b && ((vt8) this.f43083i).m37566k() == wefVar.f94577c) {
            jM19410X = ((vt8) this.f43083i).m37568m();
        }
        wef wefVar2 = this.f43080f.f36129d;
        mzr mzrVarM37570o = ((vt8) this.f43083i).m37570o();
        int iM37567l = ((vt8) this.f43083i).m37567l();
        long jM37568m = ((vt8) this.f43083i).m37568m();
        vt8 vt8Var2 = (vt8) this.f43083i;
        vt8Var2.m37557b0();
        long jM19410X2 = eit.m19410X(vt8Var2.f92926g0.f64305q);
        C8125fx c8125fx = new C8125fx();
        c8125fx.f30867a = jElapsedRealtime;
        c8125fx.f30868b = mzrVar;
        c8125fx.f30869c = i;
        c8125fx.f30870d = wefVar;
        c8125fx.f30871e = jM19410X;
        c8125fx.f30872f = mzrVarM37570o;
        c8125fx.f30873g = iM37567l;
        c8125fx.f30874h = wefVar2;
        c8125fx.f30875i = jM37568m;
        c8125fx.f30876j = jM19410X2;
        return c8125fx;
    }

    /* JADX INFO: renamed from: o */
    public final C8125fx m25706o(int i, wef wefVar) {
        this.f43083i.getClass();
        if (wefVar != null) {
            return ((mzr) this.f43080f.f36128c.get(wefVar)) != null ? m25704m(wefVar) : m25705n(mzr.f62063c, i, wefVar);
        }
        mzr mzrVarM37570o = ((vt8) this.f43083i).m37570o();
        if (i >= mzrVarM37570o.mo25801o()) {
            mzrVarM37570o = mzr.f62063c;
        }
        return m25705n(mzrVarM37570o, i, null);
    }

    @Override // p000.wsj
    public final void onAvailableCommandsChanged(usj usjVar) {
        m25708q(m25703l(), 13, new as6((byte) 2));
    }

    @Override // p000.wsj
    public final void onCues(List list) {
        C8125fx c8125fxM25703l = m25703l();
        bs6 bs6Var = new bs6((byte) 1);
        bs6Var.f7332b = list;
        m25708q(c8125fxM25703l, 27, bs6Var);
    }

    @Override // p000.wsj
    public final void onCues(r36 r36Var) {
        m25708q(m25703l(), 27, new ds6((byte) 6));
    }

    @Override // p000.wsj
    public final void onEvents(ysj ysjVar, vsj vsjVar) {
    }

    @Override // p000.wsj
    public final void onIsLoadingChanged(boolean z) {
        m25708q(m25703l(), 3, new ds6((byte) 19));
    }

    @Override // p000.wsj
    public final void onIsPlayingChanged(boolean z) {
        m25708q(m25703l(), 7, new as6((byte) 12));
    }

    @Override // p000.wsj
    public final void onMediaItemTransition(g9f g9fVar, int i) {
        m25708q(m25703l(), 1, new as6((byte) 4));
    }

    @Override // p000.wsj
    public final void onMediaMetadataChanged(baf bafVar) {
        m25708q(m25703l(), 14, new ds6((byte) 15));
    }

    @Override // p000.wsj
    public final void onMetadata(Metadata metadata) {
        m25708q(m25703l(), 28, new as6((byte) 10));
    }

    @Override // p000.wsj
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        m25708q(m25703l(), 5, new as6((byte) 18));
    }

    @Override // p000.wsj
    public final void onPlaybackParametersChanged(ssj ssjVar) {
        m25708q(m25703l(), 12, new as6((byte) 0));
    }

    @Override // p000.wsj
    public final void onPlaybackStateChanged(int i) {
        m25708q(m25703l(), 4, new as6((byte) 23));
    }

    @Override // p000.wsj
    public final void onPlaybackSuppressionReasonChanged(int i) {
        m25708q(m25703l(), 6, new as6((byte) 14));
    }

    @Override // p000.wsj
    public final void onPlayerError(PlaybackException playbackException) {
        wef wefVar;
        C8125fx c8125fxM25703l = (!(playbackException instanceof ExoPlaybackException) || (wefVar = ((ExoPlaybackException) playbackException).f3763j) == null) ? m25703l() : m25704m(wefVar);
        bs6 bs6Var = new bs6((byte) 2);
        bs6Var.f7332b = playbackException;
        m25708q(c8125fxM25703l, 10, bs6Var);
    }

    @Override // p000.wsj
    public final void onPlayerErrorChanged(PlaybackException playbackException) {
        wef wefVar;
        m25708q((!(playbackException instanceof ExoPlaybackException) || (wefVar = ((ExoPlaybackException) playbackException).f3763j) == null) ? m25703l() : m25704m(wefVar), 10, new as6((byte) 17));
    }

    @Override // p000.wsj
    public final void onPlayerStateChanged(boolean z, int i) {
        m25708q(m25703l(), -1, new as6((byte) 8));
    }

    @Override // p000.wsj
    public final void onPositionDiscontinuity(xsj xsjVar, xsj xsjVar2, int i) {
        if (i == 1) {
            this.f43085k = false;
        }
        hs6 hs6Var = this.f43080f;
        ysj ysjVar = this.f43083i;
        ysjVar.getClass();
        hs6Var.f36129d = hs6.m22502b(ysjVar, hs6Var.f36127b, hs6Var.f36130e, hs6Var.f36126a);
        C8125fx c8125fxM25703l = m25703l();
        es6 es6Var = new es6();
        es6Var.f27683a = i;
        m25708q(c8125fxM25703l, 11, es6Var);
    }

    @Override // p000.wsj
    public final void onRenderedFirstFrame() {
    }

    @Override // p000.wsj
    public final void onRepeatModeChanged(int i) {
        m25708q(m25703l(), 8, new ds6((byte) 12));
    }

    @Override // p000.wsj
    public final void onShuffleModeEnabledChanged(boolean z) {
        m25708q(m25703l(), 9, new ds6((byte) 14));
    }

    @Override // p000.wsj
    public final void onSkipSilenceEnabledChanged(boolean z) {
        m25708q(m25707p(), 23, new ds6((byte) 10));
    }

    @Override // p000.wsj
    public final void onSurfaceSizeChanged(int i, int i2) {
        m25708q(m25707p(), 24, new ds6((byte) 8));
    }

    @Override // p000.wsj
    public final void onTimelineChanged(mzr mzrVar, int i) {
        hs6 hs6Var = this.f43080f;
        ysj ysjVar = this.f43083i;
        ysjVar.getClass();
        hs6Var.f36129d = hs6.m22502b(ysjVar, hs6Var.f36127b, hs6Var.f36130e, hs6Var.f36126a);
        hs6Var.m22505d(((vt8) ysjVar).m37570o());
        m25708q(m25703l(), 0, new as6((byte) 3));
    }

    @Override // p000.wsj
    public final void onTrackSelectionParametersChanged(els elsVar) {
        m25708q(m25703l(), 19, new ds6((byte) 17));
    }

    @Override // p000.wsj
    public final void onTracksChanged(mns mnsVar) {
        m25708q(m25703l(), 2, new as6((byte) 9));
    }

    @Override // p000.wsj
    public final void onVideoSizeChanged(txt txtVar) {
        C8125fx c8125fxM25707p = m25707p();
        bs6 bs6Var = new bs6((byte) 4);
        bs6Var.f7332b = txtVar;
        m25708q(c8125fxM25707p, 25, bs6Var);
    }

    @Override // p000.wsj
    public final void onVolumeChanged(float f) {
        m25708q(m25707p(), 22, new as6((byte) 5));
    }

    /* JADX INFO: renamed from: p */
    public final C8125fx m25707p() {
        return m25704m(this.f43080f.f36131f);
    }

    /* JADX INFO: renamed from: q */
    public final void m25708q(C8125fx c8125fx, int i, v2e v2eVar) {
        this.f43081g.put(i, c8125fx);
        this.f43082h.m39368e(i, v2eVar);
    }

    /* JADX INFO: renamed from: r */
    public final void m25709r(ysj ysjVar, Looper looper) {
        pb1.m32916d(this.f43083i == null || this.f43080f.f36127b.isEmpty());
        ysjVar.getClass();
        this.f43083i = ysjVar;
        this.f43084j = this.f43077c.m30231a(looper, null);
        y2e y2eVar = this.f43082h;
        cs6 cs6Var = new cs6();
        cs6Var.f22012a = this;
        cs6Var.f22013b = ysjVar;
        this.f43082h = new y2e(y2eVar.f99702d, looper, y2eVar.f99699a, cs6Var, y2eVar.f99707i);
    }
}
