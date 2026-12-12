package p000;

import android.view.View;
import kotlin.jvm.functions.Function5;
import yads.dv0;
import yads.jv0;
import yads.nn1;
import yads.w52;
import yads.ww1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class pkw implements Function5 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72400c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ww1 f72401d;

    public /* synthetic */ pkw(byte b) {
        this.f72400c = b;
    }

    @Override // kotlin.jvm.functions.Function5
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        switch (this.f72400c) {
            case 0:
                return ww1.m45358a(this.f72401d, (dv0) obj, (w52) obj2, (View) obj3, (jv0) obj4, (nn1) obj5);
            default:
                return ww1.m45363b(this.f72401d, (dv0) obj, (w52) obj2, (View) obj3, (jv0) obj4, (nn1) obj5);
        }
    }
}
