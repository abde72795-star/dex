package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2e */
/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$org_jetbrains_kotlin_kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: loaded from: assets.dex */
@Metadata
public final class C07822e {
    public static byte[] A04;
    public final C070913 A00;
    public final Map<InterfaceC07622K, Map<C08022y, C07892l<?, ?>>> A01;
    public final Map<InterfaceC07622K, C07892l<?, ?>> A02;
    public final Set<C07892l<?, ?>> A03;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 63);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{39, 47, 50, 54, 59, 126, 66, 67, 89, 10, 124, 67, 79, 93, 90, 69, 67, 68, 94, 110, 75, 94, 75, 10, 66, 75, 89, 10, 72, 79, 79, 68, 10, 88, 79, 77, 67, 89, 94, 79, 88, 79, 78, 10, 72, 79, 76, 69, 88, 79, 10, 75, 68, 78, 10, 73, 75, 68, 68, 69, 94, 10, 72, 79, 10, 88, 79, 7, 95, 89, 79, 78, 4, 106, 104, 127, 98, 100, 101, 32, 46, 50, 11, 10, 1, 0, 73, 93, 123, 87, 86, 94, 81, 95, 78, 89, 79, 73, 80, 72, 29, 6, 60, 7, 27, 12, 14, 0, 26, 29, 12, 27, 51, 44, 32, 50, 53, 42, 44, 43, 49, 1, 36, 49, 36};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private final void A05(Map<String, Set<String>> map, C07892l<?, ?> c07892l) {
        C07892l<?, ?> c07892l2 = c07892l.A05;
        if (c07892l2 == C07892l.A0C || c07892l2 == null) {
            return;
        }
        String str = c07892l2.A02;
        LinkedHashSet linkedHashSet = map.get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            map.put(str, linkedHashSet);
        }
        linkedHashSet.add(c07892l.A02);
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final synchronized void A09(InterfaceC07622K interfaceC07622K, C08022y c08022y, C07892l<?, ?> c07892l) {
        C07361h.A09(interfaceC07622K, A00(82, 4, 90));
        C07361h.A09(c08022y, A00(79, 3, 116));
        C07361h.A09(c07892l, A00(112, 13, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE));
        A03(c07892l);
        Map<InterfaceC07622K, Map<C08022y, C07892l<?, ?>>> map = this.A01;
        WeakHashMap weakHashMap = map.get(interfaceC07622K);
        if (weakHashMap == null) {
            weakHashMap = new WeakHashMap();
            map.put(interfaceC07622K, weakHashMap);
        }
        C07892l<?, ?> c07892lPut = weakHashMap.put(c08022y, c07892l);
        if (c07892lPut != null) {
            A02(c07892lPut);
        }
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final synchronized void A0B(InterfaceC07622K interfaceC07622K, InterfaceC06920m<? super C07892l<?, ?>, C075222> interfaceC06920m) {
        Collection<C07892l<?, ?>> collectionValues;
        C07361h.A09(interfaceC07622K, A00(82, 4, 90));
        C07361h.A09(interfaceC06920m, A00(73, 6, 52));
        C07892l<?, ?> c07892l = this.A02.get(interfaceC07622K);
        if (c07892l != null) {
            interfaceC06920m.AB1(c07892l);
        }
        Map<C08022y, C07892l<?, ?>> map = this.A01.get(interfaceC07622K);
        if (map != null && (collectionValues = map.values()) != null) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                interfaceC06920m.AB1((C07892l) it.next());
            }
        }
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final synchronized void A0C(Collection<InterfaceC07622K> collection, List<C07892l<?, ?>> list, Map<String, Set<String>> map) {
        C07361h.A09(collection, A00(94, 6, 3));
        C07361h.A09(list, A00(100, 12, 86));
        if (map != null) {
            map.clear();
        }
        if (!C071014.A0C || (!this.A02.isEmpty())) {
            collection.addAll(this.A02.keySet());
        }
        if (this.A00.A01) {
            Set<InterfaceC07622K> setKeySet = this.A01.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (!this.A02.containsKey((InterfaceC07622K) obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                collection.add((InterfaceC07622K) it.next());
            }
        }
        if (!this.A03.isEmpty()) {
            list.addAll(this.A03);
            this.A03.clear();
        }
        if (map != null) {
            Iterator<T> it2 = this.A02.values().iterator();
            while (it2.hasNext()) {
                A05(map, (C07892l) it2.next());
            }
            if (this.A00.A01) {
                Iterator<T> it3 = this.A01.values().iterator();
                while (it3.hasNext()) {
                    Iterator it4 = ((Map) it3.next()).values().iterator();
                    while (it4.hasNext()) {
                        A05(map, (C07892l) it4.next());
                    }
                }
            }
        }
    }

    public C07822e(C070913 c070913) {
        C07361h.A09(c070913, A00(86, 8, 7));
        this.A00 = c070913;
        this.A02 = new WeakHashMap();
        this.A03 = new LinkedHashSet();
        this.A01 = new WeakHashMap();
    }

    private final void A02(C07892l<?, ?> c07892l) {
        if (c07892l.A04) {
            c07892l.A00 = EnumC07902m.A04;
            this.A03.add(c07892l);
        }
    }

    private final void A03(C07892l<?, ?> c07892l) {
        if (!c07892l.A04 || c07892l.A00 == EnumC07902m.A02) {
            c07892l.A00 = EnumC07902m.A03;
            return;
        }
        throw new IllegalArgumentException(A00(5, 68, 21));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void A04(C07822e c07822e, Collection collection, List list, Map map, int i, Object obj) {
        if ((i & 4) != 0) {
            map = null;
        }
        c07822e.A0C(collection, list, map);
    }

    public final synchronized C07892l<?, ?> A06(InterfaceC07622K interfaceC07622K) {
        C07892l<?, ?> c07892l;
        C07361h.A09(interfaceC07622K, A00(82, 4, 90));
        c07892l = this.A02.get(interfaceC07622K);
        if (c07892l == null) {
            c07892l = C07892l.A0C;
            C07361h.A08(c07892l, A00(0, 5, 93));
        }
        return c07892l;
    }

    public final synchronized void A07(InterfaceC07622K interfaceC07622K) {
        C07361h.A09(interfaceC07622K, A00(82, 4, 90));
        C07892l<?, ?> c07892lRemove = this.A02.remove(interfaceC07622K);
        if (c07892lRemove != null) {
            A02(c07892lRemove);
        }
    }

    public final synchronized void A08(InterfaceC07622K interfaceC07622K, C08022y c08022y) {
        C07361h.A09(interfaceC07622K, A00(82, 4, 90));
        C07361h.A09(c08022y, A00(79, 3, 116));
        Map<C08022y, C07892l<?, ?>> map = this.A01.get(interfaceC07622K);
        if (map != null) {
            C07892l<?, ?> c07892lRemove = map.remove(c08022y);
            if (c07892lRemove != null) {
                A02(c07892lRemove);
            }
            if (map.isEmpty()) {
                this.A01.remove(interfaceC07622K);
            }
        }
    }

    public final synchronized void A0A(InterfaceC07622K interfaceC07622K, C07892l<?, ?> c07892l) {
        C07361h.A09(interfaceC07622K, A00(82, 4, 90));
        C07361h.A09(c07892l, A00(112, 13, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE));
        A03(c07892l);
        C07892l<?, ?> c07892lPut = this.A02.put(interfaceC07622K, c07892l);
        if (c07892lPut != null) {
            A02(c07892lPut);
        }
    }

    public final synchronized boolean A0D() {
        return this.A02.isEmpty() && this.A01.isEmpty() && this.A03.isEmpty();
    }
}
