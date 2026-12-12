package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.CircularProgressIndicatorKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sl4 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83235c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nig f83236d;

    public /* synthetic */ sl4(byte b) {
        this.f83235c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f83235c;
        nig nigVar = this.f83236d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return CircularProgressIndicatorKt.CombinedCircularProgressIndicatorPreview$lambda$3$0(nigVar, y85Var, iIntValue);
            default:
                return CircularProgressIndicatorKt.CombinedCircularProgressIndicatorPreview$lambda$3(nigVar, y85Var, iIntValue);
        }
    }
}
