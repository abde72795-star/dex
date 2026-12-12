package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bqe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7182c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f7183d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function3 f7184e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f7185f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ckg f7186g;

    public /* synthetic */ bqe(byte b) {
        this.f7182c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f7182c) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$10$4$0(this.f7183d, this.f7184e, this.f7185f, this.f7186g);
            default:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$7$9$0(this.f7183d, this.f7184e, this.f7185f, this.f7186g);
        }
    }
}
