package p000;

import android.media.MediaFormat;
import android.media.MediaPlayer;
import android.os.Build;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ixz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MediaPlayer f43527c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rxz f43528d;

    @Override // java.lang.Runnable
    public final void run() {
        MediaFormat format;
        rxz rxzVar = this.f43528d;
        MediaPlayer mediaPlayer = this.f43527c;
        m200 m200Var = rxzVar.f81607e;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue() && m200Var != null && mediaPlayer != null) {
            try {
                MediaPlayer.TrackInfo[] trackInfo = mediaPlayer.getTrackInfo();
                if (trackInfo != null) {
                    HashMap map = new HashMap();
                    for (MediaPlayer.TrackInfo trackInfo2 : trackInfo) {
                        if (trackInfo2 != null) {
                            int trackType = trackInfo2.getTrackType();
                            if (trackType == 1) {
                                MediaFormat format2 = trackInfo2.getFormat();
                                if (format2 != null) {
                                    if (format2.containsKey("frame-rate")) {
                                        try {
                                            map.put("frameRate", String.valueOf(format2.getFloat("frame-rate")));
                                        } catch (ClassCastException unused) {
                                            map.put("frameRate", String.valueOf(format2.getInteger("frame-rate")));
                                        }
                                    }
                                    if (format2.containsKey("bitrate")) {
                                        Integer numValueOf = Integer.valueOf(format2.getInteger("bitrate"));
                                        rxzVar.f81623u = numValueOf;
                                        map.put("bitRate", String.valueOf(numValueOf));
                                    }
                                    if (format2.containsKey("width") && format2.containsKey("height")) {
                                        int integer = format2.getInteger("width");
                                        int integer2 = format2.getInteger("height");
                                        StringBuilder sb = new StringBuilder(yhv.m46011a(integer, 1) + String.valueOf(integer2).length());
                                        sb.append(integer);
                                        sb.append("x");
                                        sb.append(integer2);
                                        map.put("resolution", sb.toString());
                                    }
                                    if (format2.containsKey("mime")) {
                                        map.put("videoMime", format2.getString("mime"));
                                    }
                                    if (Build.VERSION.SDK_INT >= 30 && format2.containsKey("codecs-string")) {
                                        map.put("videoCodec", format2.getString("codecs-string"));
                                    }
                                }
                            } else if (trackType == 2 && (format = trackInfo2.getFormat()) != null) {
                                if (format.containsKey("mime")) {
                                    map.put("audioMime", format.getString("mime"));
                                }
                                if (Build.VERSION.SDK_INT >= 30 && format.containsKey("codecs-string")) {
                                    map.put("audioCodec", format.getString("codecs-string"));
                                }
                            }
                        }
                    }
                    if (!map.isEmpty()) {
                        m200Var.mo30393c("onMetadataEvent", map);
                    }
                }
            } catch (RuntimeException e) {
                fr60.f30317A.f30325h.m34193d("AdMediaPlayerView.reportMetadata", e);
            }
        }
        zxz zxzVar = rxzVar.f81621s;
        if (zxzVar != null) {
            zxzVar.m47056e();
        }
    }
}
