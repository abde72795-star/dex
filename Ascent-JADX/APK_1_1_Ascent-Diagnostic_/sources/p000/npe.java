package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class npe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63988c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f63989d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f63990e;

    public /* synthetic */ npe(byte b) {
        this.f63988c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f63988c) {
            case 0:
                return MangaScreenKt.SharedMangaBottomActionMenu$lambda$8$0(this.f63989d, this.f63990e);
            default:
                return MangaScreenKt.SharedMangaBottomActionMenu$lambda$12$0(this.f63989d, this.f63990e);
        }
    }
}
