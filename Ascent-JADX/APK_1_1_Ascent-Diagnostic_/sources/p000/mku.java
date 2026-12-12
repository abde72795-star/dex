package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonPageHolder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mku implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WebtoonPageHolder f60749c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f60750d;

    @Override // java.lang.Runnable
    public final void run() {
        WebtoonPageHolder.recycleWhenIdle$lambda$0(this.f60749c, this.f60750d);
    }
}
