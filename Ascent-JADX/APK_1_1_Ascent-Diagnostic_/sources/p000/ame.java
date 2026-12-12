package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCoverDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ame implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2756c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f2757d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f2758e;

    public /* synthetic */ ame(byte b) {
        this.f2756c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f2756c) {
            case 0:
                return MangaCoverDialogKt.MangaCoverDialog$lambda$0$0$0$1$0$5$0$0(this.f2757d, this.f2758e);
            default:
                return MangaCoverDialogKt.MangaCoverDialog$lambda$0$0$0$1$0$5$1$0(this.f2757d, this.f2758e);
        }
    }
}
