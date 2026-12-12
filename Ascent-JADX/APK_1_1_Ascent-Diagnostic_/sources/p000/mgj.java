package p000;

import com.rlmobile.ascent.reader.app.presentation.more.onboarding.PermissionStep;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mgj implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60419c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PermissionStep f60420d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f60421e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f60422f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f60423g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ q4g f60424h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f60425i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f60426j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Function f60427k;

    public /* synthetic */ mgj(byte b) {
        this.f60419c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f60419c) {
            case 0:
                return PermissionStep.PermissionCheckbox$lambda$3(this.f60420d, this.f60421e, this.f60422f, this.f60423g, this.f60424h, (Function0) this.f60427k, this.f60425i, this.f60426j, (y85) obj, ((Integer) obj2).intValue());
            default:
                return PermissionStep.PermissionSwitch$lambda$3(this.f60420d, this.f60421e, this.f60422f, this.f60423g, this.f60424h, (Function1) this.f60427k, this.f60425i, this.f60426j, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
