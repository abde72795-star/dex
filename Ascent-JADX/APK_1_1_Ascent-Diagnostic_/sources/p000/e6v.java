package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class e6v {

    /* JADX INFO: renamed from: a */
    public final int f25933a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f25934b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f25935c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public d6v f25936d = d6v.f23298d;

    public e6v(int i) {
        this.f25933a = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m19020a(e6v... e6vVarArr) {
        for (e6v e6vVar : e6vVarArr) {
            ArrayList arrayList = this.f25934b;
            if (!arrayList.contains(e6vVar)) {
                arrayList.add(e6vVar);
                e6vVar.m19021b(this);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19021b(e6v... e6vVarArr) {
        for (e6v e6vVar : e6vVarArr) {
            ArrayList arrayList = this.f25935c;
            if (!arrayList.contains(e6vVar)) {
                arrayList.add(e6vVar);
                e6vVar.m19020a(this);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e6v.class != obj.getClass()) {
            return false;
        }
        e6v e6vVar = (e6v) obj;
        return this.f25933a == e6vVar.f25933a && Intrinsics.areEqual(this.f25934b, e6vVar.f25934b) && Intrinsics.areEqual(this.f25935c, e6vVar.f25935c) && this.f25936d == e6vVar.f25936d;
    }

    public final int hashCode() {
        return this.f25936d.hashCode() + ((this.f25935c.hashCode() + ((this.f25934b.hashCode() + (this.f25933a * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.f25933a);
        sb.append(", p=[");
        final byte b = 0;
        sb.append(CollectionsKt___CollectionsKt.joinToString$default(this.f25934b, null, null, null, 0, null, new Function1() { // from class: c6v
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                e6v e6vVar = (e6v) obj;
                switch (b) {
                    case 0:
                        break;
                }
                return String.valueOf(e6vVar.f25933a);
            }
        }, 31, null));
        sb.append("], s=[");
        final byte b2 = 1;
        return vqo.m37488r(sb, CollectionsKt___CollectionsKt.joinToString$default(this.f25935c, null, null, null, 0, null, new Function1() { // from class: c6v
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                e6v e6vVar = (e6v) obj;
                switch (b2) {
                    case 0:
                        break;
                }
                return String.valueOf(e6vVar.f25933a);
            }
        }, 31, null), "])");
    }
}
