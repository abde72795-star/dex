package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaDialogsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ume implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f89496c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f89497d;

    public /* synthetic */ ume(byte b) {
        this.f89496c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f89496c;
        Function0 function0 = this.f89497d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return MangaDialogsKt.SetIntervalDialog$lambda$5(function0, y85Var, iIntValue);
            default:
                return MangaDialogsKt.DeleteChaptersDialog$lambda$1(function0, y85Var, iIntValue);
        }
    }
}
