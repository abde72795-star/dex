package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCoverDialogKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dme implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24332c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f24333d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f24334e;

    public /* synthetic */ dme(byte b) {
        this.f24332c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f24332c) {
            case 0:
                return MangaCoverDialogKt.MangaCoverDialog$lambda$0$0$0$1$0$5((Function1) this.f24333d, (ckg) this.f24334e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MangaCoverDialogKt.MangaCoverDialog$lambda$0$2((Function0) this.f24333d, (Manga) this.f24334e, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
