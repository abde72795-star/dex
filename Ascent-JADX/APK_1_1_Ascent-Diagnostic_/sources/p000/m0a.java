package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m0a implements Callable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59246c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f59247d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f59248e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f59249f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f59250g;

    public /* synthetic */ m0a(byte b) {
        this.f59246c = b;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f59246c) {
            case 0:
                String str = this.f59247d;
                Context context = this.f59248e;
                Object[] objArr = {(l0a) this.f59250g};
                ArrayList arrayList = new ArrayList(1);
                Object obj = objArr[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                return p0a.m32641b(str, context, Collections.unmodifiableList(arrayList), this.f59249f);
            default:
                try {
                    return p0a.m32641b(this.f59247d, this.f59248e, (ArrayList) this.f59250g, this.f59249f);
                } catch (Throwable unused) {
                    return new o0a(-3);
                }
        }
    }
}
