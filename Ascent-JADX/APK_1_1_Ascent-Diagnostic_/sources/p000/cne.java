package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cne implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9715c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f9716d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f9717e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f9718f;

    public /* synthetic */ cne(byte b) {
        this.f9715c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9715c) {
            case 0:
                return MangaInfoHeaderKt.GlobalSearchLine$lambda$2(this.f9716d, this.f9717e, this.f9718f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaInfoHeaderKt.GlobalSearchLine$lambda$0(this.f9716d, this.f9717e, this.f9718f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
