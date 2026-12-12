package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mne implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61012c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f61013d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ o9r f61014e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f61015f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f61016g;

    public /* synthetic */ mne(byte b) {
        this.f61012c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f61012c) {
            case 0:
                return MangaInfoHeaderKt.UrlLine__SjCX8s$lambda$0(this.f61013d, this.f61014e, this.f61015f, this.f61016g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaInfoHeaderKt.UrlLine__SjCX8s$lambda$3(this.f61013d, this.f61014e, this.f61015f, this.f61016g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
