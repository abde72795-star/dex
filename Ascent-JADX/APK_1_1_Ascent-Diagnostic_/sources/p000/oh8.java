package p000;

import com.rlmobile.ascent.reader.app.presentation.components.EmptyScreenKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class oh8 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f66261c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f66262d;

    public /* synthetic */ oh8(byte b) {
        this.f66261c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f66261c;
        int i = this.f66262d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return EmptyScreenKt.NoActionPreview$lambda$0(i, y85Var, iIntValue);
            default:
                return EmptyScreenKt.WithActionPreview$lambda$0(i, y85Var, iIntValue);
        }
    }
}
