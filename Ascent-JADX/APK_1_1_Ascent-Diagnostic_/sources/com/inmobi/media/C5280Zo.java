package com.inmobi.media;

import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import java.util.List;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.baf;
import p000.els;
import p000.et8;
import p000.g9f;
import p000.mns;
import p000.mzr;
import p000.pxh;
import p000.r36;
import p000.ssj;
import p000.txt;
import p000.usj;
import p000.vsj;
import p000.vt8;
import p000.wsj;
import p000.xsj;
import p000.yh1;
import p000.ysj;
import p000.z77;

/* JADX INFO: renamed from: com.inmobi.media.Zo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5280Zo implements wsj {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ CancellableContinuationImpl f17774a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5512i3 f17775b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f17776c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC5238Y9 f17777d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ et8 f17778e;

    public C5280Zo(CancellableContinuationImpl cancellableContinuationImpl, C5512i3 c5512i3, String str, InterfaceC5238Y9 interfaceC5238Y9, et8 et8Var) {
        this.f17774a = cancellableContinuationImpl;
        this.f17775b = c5512i3;
        this.f17776c = str;
        this.f17777d = interfaceC5238Y9;
        this.f17778e = et8Var;
    }

    public /* bridge */ /* synthetic */ void onAudioAttributesChanged(yh1 yh1Var) {
    }

    public /* bridge */ /* synthetic */ void onAudioSessionIdChanged(int i) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onAvailableCommandsChanged(usj usjVar) {
    }

    @Override // p000.wsj
    @Deprecated
    public /* bridge */ /* synthetic */ void onCues(List list) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onCues(r36 r36Var) {
    }

    public /* bridge */ /* synthetic */ void onDeviceInfoChanged(z77 z77Var) {
    }

    public /* bridge */ /* synthetic */ void onDeviceVolumeChanged(int i, boolean z) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onEvents(ysj ysjVar, vsj vsjVar) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onIsLoadingChanged(boolean z) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onIsPlayingChanged(boolean z) {
    }

    @Deprecated
    public /* bridge */ /* synthetic */ void onLoadingChanged(boolean z) {
    }

    public /* bridge */ /* synthetic */ void onMaxSeekToPreviousPositionChanged(long j) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onMediaItemTransition(g9f g9fVar, int i) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onMediaMetadataChanged(baf bafVar) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onMetadata(Metadata metadata) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onPlayWhenReadyChanged(boolean z, int i) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onPlaybackParametersChanged(ssj ssjVar) {
    }

    @Override // p000.wsj
    public final void onPlaybackStateChanged(int i) {
        if (i == 3) {
            if (this.f17774a.isActive()) {
                int iM11579a = this.f17775b.m11579a(this.f17776c);
                InterfaceC5238Y9 interfaceC5238Y9 = this.f17777d;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11350a("VideoLoaderHelper", pxh.m33557j(iM11579a, "Media loaded successfully from URL with cache progress: "));
                }
                AbstractC5738q5.m12006a(this.f17774a, new C4878L8(iM11579a, ((vt8) this.f17778e).m37573r(), this.f17776c));
            }
            ((vt8) this.f17778e).m37533F(this);
        }
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // p000.wsj
    public final void onPlayerError(PlaybackException playbackException) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17777d;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("VideoLoaderHelper", pxh.m33566s("Failed to load URL (", this.f17776c, "): ", playbackException.getMessage()));
        }
        if (this.f17774a.isActive()) {
            AbstractC5738q5.m12006a(this.f17774a, new C4794I8(EnumC4978Oo.NETWORK));
        }
        ((vt8) this.f17778e).m37533F(this);
        ((vt8) this.f17778e).m37549V();
        ((vt8) this.f17778e).m37558c();
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    @Override // p000.wsj
    @Deprecated
    public /* bridge */ /* synthetic */ void onPlayerStateChanged(boolean z, int i) {
    }

    public /* bridge */ /* synthetic */ void onPlaylistMetadataChanged(baf bafVar) {
    }

    @Deprecated
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(int i) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(xsj xsjVar, xsj xsjVar2, int i) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onRenderedFirstFrame() {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onRepeatModeChanged(int i) {
    }

    public /* bridge */ /* synthetic */ void onSeekBackIncrementChanged(long j) {
    }

    public /* bridge */ /* synthetic */ void onSeekForwardIncrementChanged(long j) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onShuffleModeEnabledChanged(boolean z) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onSkipSilenceEnabledChanged(boolean z) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onSurfaceSizeChanged(int i, int i2) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onTimelineChanged(mzr mzrVar, int i) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onTrackSelectionParametersChanged(els elsVar) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onTracksChanged(mns mnsVar) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onVideoSizeChanged(txt txtVar) {
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onVolumeChanged(float f) {
    }
}
