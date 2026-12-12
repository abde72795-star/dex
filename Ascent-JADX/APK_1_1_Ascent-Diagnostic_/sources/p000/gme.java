package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCoverDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gme implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32861c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f32862d;

    public /* synthetic */ gme(byte b) {
        this.f32861c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f32861c;
        Object obj3 = this.f32862d;
        switch (b) {
            case 0:
                return MangaCoverDialogKt.MangaCoverDialog$lambda$0$0$0$0((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return MangaCoverDialogKt.MangaCoverDialog$lambda$0$1((joo) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
