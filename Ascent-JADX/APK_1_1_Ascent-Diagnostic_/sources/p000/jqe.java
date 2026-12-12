package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jqe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45708c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f45709d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f45710e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f45711f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f45712g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function2 f45713h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function1 f45714i;

    public /* synthetic */ jqe(byte b) {
        this.f45708c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45708c) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$11(this.f45709d, this.f45710e, this.f45711f, this.f45712g, this.f45713h, this.f45714i, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$8(this.f45709d, this.f45710e, this.f45711f, this.f45712g, this.f45713h, this.f45714i, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
