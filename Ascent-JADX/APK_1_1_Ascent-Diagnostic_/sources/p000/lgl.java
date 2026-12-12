package p000;

import android.widget.RemoteViews;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lgl {

    /* JADX INFO: renamed from: d */
    public static final lgl f57713d;

    /* JADX INFO: renamed from: a */
    public long[] f57714a;

    /* JADX INFO: renamed from: b */
    public RemoteViews[] f57715b;

    /* JADX INFO: renamed from: c */
    public int f57716c;

    static {
        lgl lglVar = new lgl();
        lglVar.f57714a = new long[0];
        lglVar.f57715b = new RemoteViews[0];
        lglVar.f57716c = 1;
        int size = CollectionsKt.distinct(new ArrayList(0)).size();
        if (size <= 1) {
            f57713d = lglVar;
        } else {
            khv.m27185q(vqo.m37480j(size, "View type count is set to 1, but the collection contains ", " different layout ids"));
        }
    }
}
