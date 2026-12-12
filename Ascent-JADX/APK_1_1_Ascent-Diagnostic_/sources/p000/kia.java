package p000;

import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kia {

    /* JADX INFO: renamed from: a */
    public final List f47795a;

    /* JADX INFO: renamed from: b */
    public final List f47796b;

    public kia(List list) {
        this(list, CollectionsKt.m27447t());
    }

    public kia(List list, List list2) {
        this.f47795a = list;
        this.f47796b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kia)) {
            return false;
        }
        List list = this.f47795a;
        int size = list.size();
        kia kiaVar = (kia) obj;
        List list2 = kiaVar.f47796b;
        List list3 = kiaVar.f47795a;
        if (size == list3.size()) {
            List list4 = this.f47796b;
            if (list4.size() == list2.size() && Intrinsics.areEqual(new HashSet(list), new HashSet(list3)) && Intrinsics.areEqual(new HashSet(list4), new HashSet(list2))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f47795a, this.f47796b);
    }

    public final String toString() {
        return "GetTopicsResponse: Topics=" + this.f47795a + ", EncryptedTopics=" + this.f47796b;
    }
}
