package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.ChapterTransitionKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m44 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59523c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f59524d;

    public /* synthetic */ m44(byte b) {
        this.f59523c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f59523c;
        int i = this.f59524d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return ChapterTransitionKt.TransitionTextWithGapPreview$lambda$0(i, y85Var, iIntValue);
            case 1:
                return ChapterTransitionKt.TransitionTextPreview$lambda$0(i, y85Var, iIntValue);
            case 2:
                return ChapterTransitionKt.TransitionTextNoPreviousPreview$lambda$0(i, y85Var, iIntValue);
            case 3:
                return ChapterTransitionKt.TransitionTextNoNextPreview$lambda$0(i, y85Var, iIntValue);
            default:
                return ChapterTransitionKt.TransitionTextLongTitlePreview$lambda$0(i, y85Var, iIntValue);
        }
    }
}
