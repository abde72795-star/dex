package p000;

import com.rlmobile.ascent.reader.app.presentation.more.onboarding.PermissionStep;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lgj implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57708c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f57709d;

    public /* synthetic */ lgj(byte b) {
        this.f57708c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f57708c;
        String str = this.f57709d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return PermissionStep.PermissionCheckbox$lambda$1(str, y85Var, iIntValue);
            case 1:
                return PermissionStep.PermissionCheckbox$lambda$2(str, y85Var, iIntValue);
            case 2:
                return PermissionStep.PermissionSwitch$lambda$1(str, y85Var, iIntValue);
            default:
                return PermissionStep.PermissionSwitch$lambda$2(str, y85Var, iIntValue);
        }
    }
}
