package p000;

import com.rlmobile.ascent.reader.app.presentation.track.TrackInfoDialogHomeKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jjs implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45150c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f45151d;

    public /* synthetic */ jjs(byte b) {
        this.f45150c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f45150c;
        Function2 function2 = this.f45151d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return TrackInfoDialogHomeKt.TrackInfoDialogHomePreviews$lambda$0$0(function2, y85Var, iIntValue);
            default:
                return TrackInfoDialogHomeKt.TrackInfoDialogHomePreviews$lambda$0(function2, y85Var, iIntValue);
        }
    }
}
