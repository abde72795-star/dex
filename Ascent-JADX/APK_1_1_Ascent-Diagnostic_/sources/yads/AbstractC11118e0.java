package yads;

import java.io.Serializable;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;
import p000.khv;

/* JADX INFO: renamed from: yads.e0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11118e0 extends AbstractC11209h0 implements Serializable {

    /* JADX INFO: renamed from: f */
    public transient Map f103048f;

    /* JADX INFO: renamed from: g */
    public transient int f103049g;

    public AbstractC11118e0(Map map) {
        if (map.isEmpty()) {
            this.f103048f = map;
        } else {
            khv.m27183o();
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final C11543s m40686b() {
        Map map = this.f103048f;
        if (map instanceof NavigableMap) {
            return new C11665w(this, (NavigableMap) this.f103048f);
        }
        return map instanceof SortedMap ? new C11757z(this, (SortedMap) this.f103048f) : new C11543s(this, this.f103048f);
    }

    /* JADX INFO: renamed from: c */
    public final C11635v m40687c() {
        Map map = this.f103048f;
        if (map instanceof NavigableMap) {
            return new C11696x(this, (NavigableMap) this.f103048f);
        }
        return map instanceof SortedMap ? new C10998a0(this, (SortedMap) this.f103048f) : new C11635v(this, this.f103048f);
    }
}
