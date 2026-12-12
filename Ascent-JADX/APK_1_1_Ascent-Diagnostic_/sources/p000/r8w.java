package p000;

import android.util.DisplayMetrics;
import java.util.List;
import kotlin.jvm.functions.Function1;
import yads.ah1;
import yads.dv0;
import yads.fl1;
import yads.qr1;
import yads.w52;
import yads.wg1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class r8w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77368c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qr1 f77369d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ wg1 f77370e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ w52 f77371f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f77372g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f77373h;

    public /* synthetic */ r8w(byte b) {
        this.f77368c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f77368c) {
            case 0:
                return qr1.m43853a(this.f77369d, this.f77370e, (fl1) this.f77372g, (DisplayMetrics) this.f77373h, this.f77371f, (List) obj);
            default:
                return qr1.m43851a(this.f77369d, this.f77370e, (ah1) this.f77372g, this.f77371f, (dv0) this.f77373h, obj);
        }
    }
}
