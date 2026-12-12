package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class csc {

    /* JADX INFO: renamed from: a */
    public static final sm3 f22024a;

    /* JADX INFO: renamed from: b */
    public static final List f22025b;

    /* JADX INFO: renamed from: c */
    public static Boolean f22026c;

    static {
        sm3 sm3Var = new sm3(jk5.f45183b, "JavalessRendererExperimentOn", true);
        f22024a = sm3Var;
        ArrayList arrayList = new ArrayList(1);
        Object obj = new Object[]{sm3Var}[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        f22025b = Collections.unmodifiableList(arrayList);
    }
}
