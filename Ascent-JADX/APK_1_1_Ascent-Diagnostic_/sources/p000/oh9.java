package p000;

import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oh9 {

    /* JADX INFO: renamed from: a */
    public final String f66263a;

    /* JADX INFO: renamed from: b */
    public final Map f66264b;

    public oh9(String str, Map map) {
        this.f66263a = str;
        this.f66264b = map;
    }

    /* JADX INFO: renamed from: a */
    public static nh9 m31417a(String str) {
        nh9 nh9Var = new nh9();
        nh9Var.f63336b = null;
        nh9Var.f63335a = str;
        return nh9Var;
    }

    /* JADX INFO: renamed from: c */
    public static oh9 m31418c(String str) {
        return new oh9(str, Collections.EMPTY_MAP);
    }

    /* JADX INFO: renamed from: b */
    public final Annotation m31419b(Class cls) {
        return (Annotation) this.f66264b.get(cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh9)) {
            return false;
        }
        oh9 oh9Var = (oh9) obj;
        return this.f66263a.equals(oh9Var.f66263a) && this.f66264b.equals(oh9Var.f66264b);
    }

    public final int hashCode() {
        return this.f66264b.hashCode() + (this.f66263a.hashCode() * 31);
    }

    public final String toString() {
        return "FieldDescriptor{name=" + this.f66263a + ", properties=" + this.f66264b.values() + "}";
    }
}
