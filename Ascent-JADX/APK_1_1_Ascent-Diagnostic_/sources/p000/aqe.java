package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class aqe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4545c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f4546d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function3 f4547e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f4548f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ckg f4549g;

    public /* synthetic */ aqe(byte b) {
        this.f4545c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f4545c) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$10$3$0(this.f4546d, this.f4547e, this.f4548f, this.f4549g);
            default:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$7$8$0(this.f4546d, this.f4547e, this.f4548f, this.f4549g);
        }
    }
}
