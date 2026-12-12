package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dne implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24423c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f24424d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f24425e;

    public /* synthetic */ dne(byte b) {
        this.f24423c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f24423c) {
            case 0:
                return MangaInfoHeaderKt.MangaContentInfo_NRI8U6M$lambda$1$0(this.f24424d, this.f24425e);
            case 1:
                return MangaInfoHeaderKt.MangaContentInfo_NRI8U6M$lambda$3$1$0(this.f24424d, this.f24425e);
            case 2:
                return MangaInfoHeaderKt.MangaContentInfo_NRI8U6M$lambda$4$0$0(this.f24425e, this.f24424d);
            case 3:
                return MangaInfoHeaderKt.UrlLine__SjCX8s$lambda$1$0(this.f24425e, this.f24424d);
            default:
                return MangaInfoHeaderKt.UrlLine__SjCX8s$lambda$2$0(this.f24425e, this.f24424d);
        }
    }
}
