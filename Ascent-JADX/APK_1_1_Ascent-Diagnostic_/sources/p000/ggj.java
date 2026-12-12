package p000;

import com.rlmobile.ascent.reader.app.presentation.more.onboarding.PermissionStep;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ggj implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32421c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f32422d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function f32423e;

    public /* synthetic */ ggj(byte b) {
        this.f32421c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f32421c) {
            case 0:
                return PermissionStep.PermissionCheckbox$lambda$0(this.f32422d, (Function0) this.f32423e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return PermissionStep.PermissionSwitch$lambda$0(this.f32422d, (Function1) this.f32423e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
