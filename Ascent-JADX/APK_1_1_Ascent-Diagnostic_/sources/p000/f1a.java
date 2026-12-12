package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f1a {
    /* JADX INFO: renamed from: a */
    public static d1a m20118a(Context context, l0a l0aVar) {
        ArrayList arrayList = new ArrayList(1);
        Object obj = new Object[]{l0aVar}[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        return k0a.m26802a(context, Collections.unmodifiableList(arrayList));
    }
}
