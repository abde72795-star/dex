package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.ChapterSettingsDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z34 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f119817c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f119818d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f119819e;

    public /* synthetic */ z34(byte b) {
        this.f119817c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f119817c) {
            case 0:
                return ChapterSettingsDialogKt.DisplayPage$lambda$0$0$0(this.f119818d, this.f119819e);
            default:
                return ChapterSettingsDialogKt.SortPage$lambda$0$1$0(this.f119818d, this.f119819e);
        }
    }
}
