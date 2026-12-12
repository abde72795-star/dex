package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.ChapterSettingsDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q34 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74060c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f74061d;

    public /* synthetic */ q34(byte b) {
        this.f74060c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f74060c;
        Object obj3 = this.f74061d;
        switch (b) {
            case 0:
                return ChapterSettingsDialogKt.SetAsDefaultDialog$lambda$5((ckg) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ChapterSettingsDialogKt.SetAsDefaultDialog$lambda$4((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
