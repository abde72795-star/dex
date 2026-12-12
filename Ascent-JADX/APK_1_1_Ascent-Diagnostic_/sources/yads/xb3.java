package yads;

import android.content.Context;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xb3 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f115640a;

    /* JADX INFO: renamed from: b */
    public final sr3 f115641b;

    /* JADX INFO: renamed from: c */
    public final C11440oh f115642c;

    public xb3(Context context, C11368m4 c11368m4, sr3 sr3Var) {
        C11440oh c11440oh = new C11440oh(context);
        this.f115640a = c11368m4;
        this.f115641b = sr3Var;
        this.f115642c = c11440oh;
    }

    /* JADX INFO: renamed from: a */
    public final List m45438a() {
        C11669w4 c11669w4;
        C11669w4 c11669w5;
        try {
            this.f115642c.m43350a();
            c11669w4 = null;
        } catch (n43 e) {
            c11669w4 = new C11669w4(1, e.getMessage(), e.f109423d, null);
        }
        try {
            this.f115641b.f112929d.getValue();
            c11669w5 = null;
        } catch (n43 e2) {
            c11669w5 = new C11669w4(1, e2.getMessage(), e2.f109423d, null);
        }
        C11368m4 c11368m4 = this.f115640a;
        return CollectionsKt.listOfNotNull((Object[]) new C11669w4[]{c11669w4, c11669w5, c11368m4.f108660b.f107962a.f117145a == null ? AbstractC11733y8.f116359l : null, c11368m4.f108661c == null ? AbstractC11733y8.f116356i : null});
    }
}
