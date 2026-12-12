package p000;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vt0 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92864c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f92865d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f92866e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f92867f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f92868g;

    public /* synthetic */ vt0(byte b) {
        this.f92864c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f92864c) {
            case 0:
                return AppBarKt.UpIcon$lambda$0(this.f92865d, (ntb) this.f92868g, this.f92866e, this.f92867f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return AppBarKt.LargeAppBarTitle$lambda$0((String) this.f92868g, this.f92865d, this.f92866e, this.f92867f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
