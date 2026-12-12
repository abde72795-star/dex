package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lle implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58066c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f58067d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f58068e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f58069f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f58070g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function0 f58071h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function0 f58072i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f58073j;

    public /* synthetic */ lle(byte b) {
        this.f58066c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f58066c) {
            case 0:
                return MangaBottomActionMenuKt.LibraryBottomActionMenu$lambda$0((q4g) this.f58073j, this.f58067d, this.f58068e, this.f58069f, this.f58070g, this.f58071h, this.f58072i, (rm0) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MangaBottomActionMenuKt.LibraryBottomActionMenu$lambda$0$0((CoroutineScope) this.f58073j, this.f58067d, this.f58068e, this.f58069f, this.f58070g, this.f58071h, this.f58072i, (b93) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
