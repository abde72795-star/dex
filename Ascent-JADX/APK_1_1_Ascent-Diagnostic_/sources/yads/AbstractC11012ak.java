package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.ak */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11012ak extends AbstractC11682wj {

    /* JADX INFO: renamed from: c */
    public final List f100654c;

    public AbstractC11012ak() {
        super(l22.URL);
        this.f100654c = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.ARRAY, 0), new re2(l22.INTEGER, 0), new re2(l22.STRING, 0)});
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41435a = AbstractC11226hj.m41435a(mo39583b(), list);
        String strM41441b = AbstractC11226hj.m41441b(objM41435a instanceof String ? (String) objM41435a : null);
        if (strM41441b != null) {
            return new xo5(strM41441b);
        }
        Object obj = list.get(2);
        obj.getClass();
        String strM41441b2 = AbstractC11226hj.m41441b((String) obj);
        if (strM41441b2 != null) {
            return new xo5(strM41441b2);
        }
        AbstractC11226hj.m41437a("array", mo39583b(), list, "Unable to convert value to Url.", false);
        throw null;
    }

    @Override // yads.AbstractC11682wj, yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f100654c;
    }
}
