package com.inmobi.media;

import androidx.media3.common.C0099b;
import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;
import p000.baf;
import p000.djs;
import p000.eit;
import p000.els;
import p000.g9f;
import p000.lns;
import p000.mns;
import p000.mzr;
import p000.r36;
import p000.ssj;
import p000.txt;
import p000.u3a;
import p000.usj;
import p000.vsj;
import p000.vt8;
import p000.wsj;
import p000.xsj;
import p000.yh1;
import p000.ysj;
import p000.z77;

/* JADX INFO: renamed from: com.inmobi.media.j8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5545j8 implements wsj {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f18406a;

    public C5545j8(C5769r8 c5769r8) {
        this.f18406a = c5769r8;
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
    public final void onIsLoadingChanged(boolean z) {
        C5769r8 c5769r8 = this.f18406a;
        int iM19419i = 0;
        if (z) {
            c5769r8.f19054m.setVisibility(0);
        } else {
            c5769r8.f19054m.setVisibility(8);
        }
        if (((vt8) this.f18406a.f19055n).m37575t() == 3) {
            vt8 vt8Var = (vt8) this.f18406a.f19055n;
            long jM37562g = vt8Var.m37562g();
            long jM37573r = vt8Var.m37573r();
            if (jM37562g != -9223372036854775807L && jM37573r != -9223372036854775807L) {
                iM19419i = jM37573r == 0 ? 100 : eit.m19419i((int) ((jM37562g * 100) / jM37573r), 0, 100);
            }
            if (iM19419i == 100) {
                this.f18406a.m12046a(C4570A8.f15731a);
            }
        }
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
        if (i == 4) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f18406a.f19043b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("HtmlMediaPlayer", "Playback ended");
            }
            C5154V6 c5154v6 = this.f18406a.f19065x;
            if (c5154v6.f17408g != 2) {
                c5154v6.f17408g = 2;
                BuildersKt__Builders_commonKt.launch$default(c5154v6.f17403b, Dispatchers.getMain().getImmediate(), null, new C5043R6(c5154v6, ((vt8) c5154v6.f17402a).m37573r(), null), 2, null);
            }
        }
    }

    @Override // p000.wsj
    public /* bridge */ /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // p000.wsj
    public final void onPlayerError(PlaybackException playbackException) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18406a.f19043b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11351a("HtmlMediaPlayer", "Playback error: ".concat(playbackException.m1625a()), playbackException);
        }
        C5769r8 c5769r8 = this.f18406a;
        c5769r8.f19051j.set(EnumC4859Kh.STATE_ERROR);
        this.f18406a.m12046a(new C4962O8(playbackException.m1625a()));
        this.f18406a.m12053g();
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
    public final void onTracksChanged(mns mnsVar) {
        Object next;
        Iterator<E> it = mnsVar.f61052c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((lns) next).f58269d.f24099e != 2);
        lns lnsVar = (lns) next;
        if (lnsVar != null) {
            djs djsVar = lnsVar.f58269d;
            C5769r8 c5769r8 = this.f18406a;
            int i = djsVar.f24097c;
            for (int i2 = 0; i2 < i; i2++) {
                C0099b c0099b = djsVar.f24100f[i2];
                InterfaceC5238Y9 interfaceC5238Y9 = c5769r8.f19043b;
                if (interfaceC5238Y9 != null) {
                    int i3 = c0099b.f3704s;
                    int i4 = c0099b.f3705t;
                    String str = c0099b.f3699n;
                    StringBuilder sbM36353p = u3a.m36353p(i3, "Metadata loaded: ", "x", i4, ", ");
                    sbM36353p.append(str);
                    ((C5265Z9) interfaceC5238Y9).m11353b("HtmlMediaPlayer", sbM36353p.toString());
                }
                c5769r8.m12046a(C4934N8.f16838a);
            }
        }
    }

    @Override // p000.wsj
    public final void onVideoSizeChanged(txt txtVar) {
        int i = txtVar.f87564d;
        int i2 = txtVar.f87563c;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18406a.f19043b;
        if (interfaceC5238Y9 != null) {
            float f = txtVar.f87566f;
            StringBuilder sbM36353p = u3a.m36353p(i2, "onVideoSizeChanged: width=", ", height=", i, ", ratio=");
            sbM36353p.append(f);
            ((C5265Z9) interfaceC5238Y9).m11353b("HtmlMediaPlayer", sbM36353p.toString());
        }
        this.f18406a.getClass();
        this.f18406a.getClass();
        this.f18406a.f19067z.f17323d.m12104a(i2, i);
    }

    @Override // p000.wsj
    public final void onVolumeChanged(float f) {
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f == 1.0f) {
            return;
        }
        C5769r8 c5769r8 = this.f18406a;
        boolean z = c5769r8.f19066y.f19447e;
        c5769r8.m12046a(new C5563jq());
    }
}
