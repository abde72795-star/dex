package p000;

import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface wsj {
    default void onAvailableCommandsChanged(usj usjVar) {
    }

    default void onCues(List list) {
    }

    default void onCues(r36 r36Var) {
    }

    default void onEvents(ysj ysjVar, vsj vsjVar) {
    }

    default void onIsLoadingChanged(boolean z) {
    }

    default void onIsPlayingChanged(boolean z) {
    }

    default void onMediaItemTransition(g9f g9fVar, int i) {
    }

    default void onMediaMetadataChanged(baf bafVar) {
    }

    default void onMetadata(Metadata metadata) {
    }

    default void onPlayWhenReadyChanged(boolean z, int i) {
    }

    default void onPlaybackParametersChanged(ssj ssjVar) {
    }

    default void onPlaybackStateChanged(int i) {
    }

    default void onPlaybackSuppressionReasonChanged(int i) {
    }

    default void onPlayerError(PlaybackException playbackException) {
    }

    default void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    default void onPlayerStateChanged(boolean z, int i) {
    }

    default void onPositionDiscontinuity(xsj xsjVar, xsj xsjVar2, int i) {
    }

    default void onRenderedFirstFrame() {
    }

    default void onRepeatModeChanged(int i) {
    }

    default void onShuffleModeEnabledChanged(boolean z) {
    }

    default void onSkipSilenceEnabledChanged(boolean z) {
    }

    default void onSurfaceSizeChanged(int i, int i2) {
    }

    default void onTimelineChanged(mzr mzrVar, int i) {
    }

    default void onTrackSelectionParametersChanged(els elsVar) {
    }

    default void onTracksChanged(mns mnsVar) {
    }

    default void onVideoSizeChanged(txt txtVar) {
    }

    default void onVolumeChanged(float f) {
    }
}
