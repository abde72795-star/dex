package p000;

import java.lang.annotation.Annotation;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nh9 {

    /* JADX INFO: renamed from: a */
    public String f63335a;

    /* JADX INFO: renamed from: b */
    public HashMap f63336b;

    /* JADX INFO: renamed from: a */
    public final oh9 m30668a() {
        return new oh9(this.f63335a, this.f63336b == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new HashMap(this.f63336b)));
    }

    /* JADX INFO: renamed from: b */
    public final void m30669b(Annotation annotation) {
        HashMap map = this.f63336b;
        if (map == null) {
            map = new HashMap();
            this.f63336b = map;
        }
        map.put(annotation.annotationType(), annotation);
    }
}
