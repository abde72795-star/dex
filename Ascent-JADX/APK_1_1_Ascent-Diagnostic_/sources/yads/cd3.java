package yads;

import android.content.Context;
import android.location.Location;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cd3 {

    /* JADX INFO: renamed from: f */
    public static final Object f101842f = new Object();

    /* JADX INFO: renamed from: g */
    public static volatile cd3 f101843g;

    /* JADX INFO: renamed from: a */
    public final fd3 f101844a;

    /* JADX INFO: renamed from: b */
    public final ed3 f101845b;

    /* JADX INFO: renamed from: c */
    public final x05 f101846c;

    /* JADX INFO: renamed from: d */
    public final s25 f101847d;

    /* JADX INFO: renamed from: e */
    public final Context f101848e;

    public cd3(Context context) {
        x05 x05Var;
        fd3 fd3Var = new fd3();
        ed3 ed3Var = new ed3();
        x05 x05Var2 = x05.f115470k;
        if (x05Var2 == null) {
            synchronized (x05.f115469j) {
                x05Var = x05.f115470k;
                if (x05Var == null) {
                    x05Var = new x05();
                    x05.f115470k = x05Var;
                }
            }
            x05Var2 = x05Var;
        }
        s25 s25Var = new s25(new a90(), new y05(context));
        this.f101844a = fd3Var;
        this.f101845b = ed3Var;
        this.f101846c = x05Var2;
        this.f101847d = s25Var;
        Context applicationContext = context.getApplicationContext();
        this.f101848e = applicationContext != null ? applicationContext : context;
    }

    /* JADX INFO: renamed from: a */
    public final Location m40272a() {
        Location locationM40953a;
        synchronized (f101842f) {
            try {
                if (!this.f101846c.m45390b() || this.f101847d.m44236a()) {
                    locationM40953a = null;
                } else {
                    ed3 ed3Var = this.f101845b;
                    Context context = this.f101848e;
                    ed3Var.getClass();
                    ArrayList arrayListM40768a = ed3.m40768a(context);
                    ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
                    int size = arrayListM40768a.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayListM40768a.get(i);
                        i++;
                        Location locationMo39638a = ((dd3) obj).mo39638a();
                        if (locationMo39638a != null) {
                            listBuilderM27445r.add(locationMo39638a);
                        }
                    }
                    locationM40953a = this.f101844a.m40953a(CollectionsKt.m27442o(listBuilderM27445r));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return locationM40953a;
    }
}
