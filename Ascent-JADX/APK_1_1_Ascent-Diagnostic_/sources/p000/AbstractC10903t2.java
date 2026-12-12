package p000;

import com.rlmobile.ascent.reader.app.p019ui.download.DownloadHeaderItem;

/* JADX INFO: renamed from: t2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC10903t2 extends AbstractC8042d1 implements amb {
    protected kkb header;

    public AbstractC10903t2(DownloadHeaderItem downloadHeaderItem) {
        this.header = downloadHeaderItem;
    }

    @Override // p000.amb
    public kkb getHeader() {
        return this.header;
    }

    @Override // p000.amb
    public void setHeader(kkb kkbVar) {
        this.header = kkbVar;
    }
}
