package p000;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ujg {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f89281a;

    /* JADX INFO: renamed from: b */
    public final fh1 f89282b;

    public ujg(LinkedHashMap linkedHashMap, boolean z) {
        this.f89281a = linkedHashMap;
        fh1 fh1Var = new fh1();
        fh1Var.f29409a = new AtomicBoolean(z);
        this.f89282b = fh1Var;
    }

    public /* synthetic */ ujg(boolean z) {
        this(new LinkedHashMap(), z);
    }

    /* JADX INFO: renamed from: a */
    public final Map m36726a() {
        Pair pair;
        Set<Map.Entry> setEntrySet = this.f89281a.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(setEntrySet, 16));
        for (Map.Entry entry : setEntrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                pair = new Pair(entry.getKey(), Arrays.copyOf(bArr, bArr.length));
            } else {
                pair = new Pair(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return Collections.unmodifiableMap(linkedHashMap);
    }

    /* JADX INFO: renamed from: b */
    public final void m36727b() {
        if (this.f89282b.f29409a.get()) {
            guv.m21655B("Do mutate preferences once returned to DataStore.");
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m36728c(f5k f5kVar) {
        Object obj = this.f89281a.get(f5kVar);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        return Arrays.copyOf(bArr, bArr.length);
    }

    /* JADX INFO: renamed from: d */
    public final void m36729d(f5k f5kVar, Object obj) {
        m36727b();
        LinkedHashMap linkedHashMap = this.f89281a;
        if (obj == null) {
            m36727b();
            linkedHashMap.remove(f5kVar);
        } else if (obj instanceof Set) {
            linkedHashMap.put(f5kVar, Collections.unmodifiableSet(CollectionsKt.toSet((Set) obj)));
        } else if (!(obj instanceof byte[])) {
            linkedHashMap.put(f5kVar, obj);
        } else {
            byte[] bArr = (byte[]) obj;
            linkedHashMap.put(f5kVar, Arrays.copyOf(bArr, bArr.length));
        }
    }

    /* JADX INFO: renamed from: e */
    public final ujg m36730e() {
        return new ujg(MapsKt.m27467k(m36726a()), false);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    public final boolean equals(Object obj) {
        boolean zAreEqual;
        if (obj instanceof ujg) {
            LinkedHashMap linkedHashMap = ((ujg) obj).f89281a;
            LinkedHashMap linkedHashMap2 = this.f89281a;
            if (linkedHashMap != linkedHashMap2) {
                if (linkedHashMap.size() == linkedHashMap2.size()) {
                    if (!linkedHashMap.isEmpty()) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Object obj2 = linkedHashMap2.get(entry.getKey());
                            if (obj2 != null) {
                                Object value = entry.getValue();
                                if (!(value instanceof byte[])) {
                                    zAreEqual = Intrinsics.areEqual(value, obj2);
                                } else if ((obj2 instanceof byte[]) && Arrays.equals((byte[]) value, (byte[]) obj2)) {
                                    zAreEqual = true;
                                } else {
                                    zAreEqual = false;
                                }
                            } else {
                                zAreEqual = false;
                            }
                            if (!zAreEqual) {
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final ujg m36731f() {
        return new ujg(MapsKt.m27467k(m36726a()), true);
    }

    public final int hashCode() {
        Iterator it = this.f89281a.entrySet().iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            iHashCode += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        return CollectionsKt___CollectionsKt.joinToString$default(this.f89281a.entrySet(), ",\n", "{\n", "\n}", 0, null, new tjg(), 24, null);
    }
}
