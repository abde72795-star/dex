package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.ChapterTransitionKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p44 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70955c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f70956d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q4g f70957e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f70958f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f70959g;

    public /* synthetic */ p44(byte b) {
        this.f70955c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f70955c) {
            case 0:
                return ChapterTransitionKt.NoChapterNotification$lambda$1(this.f70956d, this.f70957e, this.f70958f, this.f70959g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ChapterTransitionKt.ChapterHeaderText$lambda$0(this.f70956d, this.f70957e, this.f70958f, this.f70959g, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
