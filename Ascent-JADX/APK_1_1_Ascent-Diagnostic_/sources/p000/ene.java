package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ene implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27353c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f27354d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f27355e;

    public /* synthetic */ ene(byte b) {
        this.f27353c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f27353c) {
            case 0:
                return MangaInfoHeaderKt.MangaContentInfo_NRI8U6M$lambda$2$0(this.f27354d, this.f27355e);
            case 1:
                return MangaInfoHeaderKt.MangaContentInfo_NRI8U6M$lambda$3$2$0(this.f27354d, this.f27355e);
            case 2:
                return MangaInfoHeaderKt.MangaContentInfo_NRI8U6M$lambda$4$1$0(this.f27355e, this.f27354d);
            case 3:
                return MangaInfoHeaderKt.MangaContentInfo_NRI8U6M$lambda$5$0$0$0(this.f27355e, this.f27354d);
            default:
                return MangaInfoHeaderKt.GlobalSearchLine$lambda$1$0(this.f27355e, this.f27354d);
        }
    }
}
