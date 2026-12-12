package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ile implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38412c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kya f38413d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ SnapshotStateList f38414e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ CoroutineScope f38415f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ckg f38416g;

    public /* synthetic */ ile(byte b) {
        this.f38412c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f38412c) {
            case 0:
                return MangaBottomActionMenuKt.MangaBottomActionMenu$lambda$0$0$4$0(this.f38413d, this.f38414e, this.f38415f, this.f38416g, ((Integer) obj).intValue());
            default:
                return MangaBottomActionMenuKt.LibraryBottomActionMenu$lambda$0$0$4$0(this.f38413d, this.f38414e, this.f38415f, this.f38416g, ((Integer) obj).intValue());
        }
    }
}
