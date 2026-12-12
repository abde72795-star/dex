package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ele implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27075c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f27076d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f27077e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f27078f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f27079g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function0 f27080h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function0 f27081i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function0 f27082j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f27083k;

    public /* synthetic */ ele(byte b) {
        this.f27075c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f27075c) {
            case 0:
                return MangaBottomActionMenuKt.MangaBottomActionMenu$lambda$0((q4g) this.f27083k, this.f27076d, this.f27077e, this.f27078f, this.f27079g, this.f27080h, this.f27081i, this.f27082j, (rm0) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MangaBottomActionMenuKt.MangaBottomActionMenu$lambda$0$0((CoroutineScope) this.f27083k, this.f27076d, this.f27077e, this.f27078f, this.f27079g, this.f27080h, this.f27081i, this.f27082j, (b93) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
