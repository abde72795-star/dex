package p000;

import com.rlmobile.ascent.reader.app.presentation.library.DeleteLibraryMangaDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v37 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90867c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f90868d;

    public /* synthetic */ v37(byte b) {
        this.f90867c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f90867c;
        Object obj3 = this.f90868d;
        switch (b) {
            case 0:
                return DeleteLibraryMangaDialogKt.DeleteLibraryMangaDialog$lambda$4((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return DeleteLibraryMangaDialogKt.DeleteLibraryMangaDialog$lambda$5((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
