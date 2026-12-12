package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class au1 {

    /* JADX INFO: renamed from: a */
    public final List f100841a;

    /* JADX INFO: renamed from: b */
    public final s52 f100842b;

    /* JADX INFO: renamed from: c */
    public final s52 f100843c;

    public au1(List list, s52 s52Var, s52 s52Var2) {
        this.f100841a = list;
        this.f100842b = s52Var;
        this.f100843c = s52Var2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m39788a(au1 au1Var, w52 w52Var, w52 w52Var2) {
        if (au1Var == null) {
            return false;
        }
        List list = this.f100841a;
        List list2 = au1Var.f100841a;
        if (list.size() == list2.size()) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                if (((zv0) obj).m45810a((zv0) list2.get(i), w52Var, w52Var2)) {
                    i = i2;
                }
            }
            if (((Boolean) this.f100842b.mo43527a(w52Var)).booleanValue() == ((Boolean) au1Var.f100842b.mo43527a(w52Var2)).booleanValue() && this.f100843c.mo43527a(w52Var) == au1Var.f100843c.mo43527a(w52Var2)) {
                return true;
            }
        }
        return false;
    }
}
