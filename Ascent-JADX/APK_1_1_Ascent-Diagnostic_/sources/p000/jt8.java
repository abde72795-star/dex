package p000;

import androidx.media3.common.Metadata;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jt8 implements v2e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f45977a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f45978b;

    public /* synthetic */ jt8(byte b) {
        this.f45977a = b;
    }

    @Override // p000.v2e
    public final void invoke(Object obj) {
        byte b = this.f45977a;
        Object obj2 = this.f45978b;
        switch (b) {
            case 0:
                int i = vt8.f92886j0;
                ((wsj) obj).onMediaMetadataChanged((baf) obj2);
                break;
            case 1:
                int i2 = vt8.f92886j0;
                ((wsj) obj).onTrackSelectionParametersChanged((els) obj2);
                break;
            case 2:
                ((wsj) obj).onCues((r36) obj2);
                break;
            case 3:
                ((wsj) obj).onMediaMetadataChanged(((st8) obj2).f84144c.f92900N);
                break;
            case 4:
                ((wsj) obj).onMetadata((Metadata) obj2);
                break;
            case 5:
                ((wsj) obj).onCues((List) obj2);
                break;
            default:
                ((wsj) obj).onVideoSizeChanged((txt) obj2);
                break;
        }
    }
}
