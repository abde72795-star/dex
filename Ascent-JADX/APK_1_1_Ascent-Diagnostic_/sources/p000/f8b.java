package p000;

import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.id3.PrivFrame;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f8b extends ehm {

    /* JADX INFO: renamed from: H */
    public Map f28861H;

    /* JADX INFO: renamed from: I */
    public DrmInitData f28862I;

    @Override // p000.ehm
    /* JADX INFO: renamed from: k */
    public final C0099b mo19324k(C0099b c0099b) {
        DrmInitData drmInitData;
        DrmInitData drmInitData2 = this.f28862I;
        if (drmInitData2 == null) {
            drmInitData2 = c0099b.f3702q;
        }
        if (drmInitData2 != null && (drmInitData = (DrmInitData) this.f28861H.get(drmInitData2.f3623e)) != null) {
            drmInitData2 = drmInitData;
        }
        Metadata metadata = c0099b.f3697l;
        Metadata metadata2 = null;
        if (metadata == null) {
            metadata = metadata2;
        } else {
            Metadata.Entry[] entryArr = metadata.f3630c;
            int length = entryArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                Metadata.Entry entry = entryArr[i2];
                if ((entry instanceof PrivFrame) && "com.apple.streaming.transportStreamTimestamp".equals(((PrivFrame) entry).f3863d)) {
                    break;
                }
                i2++;
            }
            if (i2 != -1) {
                if (length != 1) {
                    Metadata.Entry[] entryArr2 = new Metadata.Entry[length - 1];
                    while (i < length) {
                        if (i != i2) {
                            entryArr2[i < i2 ? i : i - 1] = entryArr[i];
                        }
                        i++;
                    }
                    metadata2 = new Metadata(entryArr2);
                }
                metadata = metadata2;
            }
        }
        if (drmInitData2 != c0099b.f3702q || metadata != c0099b.f3697l) {
            x2a x2aVarM1626a = c0099b.m1626a();
            x2aVarM1626a.f96560n = drmInitData2;
            x2aVarM1626a.f96555i = metadata;
            c0099b = x2aVarM1626a.m38750a();
        }
        return super.mo19324k(c0099b);
    }
}
