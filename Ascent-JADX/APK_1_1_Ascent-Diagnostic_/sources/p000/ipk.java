package p000;

import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import javax.xml.namespace.QName;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMutableMap;
import kotlin.ranges.RangesKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ipk implements Map, KMutableMap {

    /* JADX INFO: renamed from: c */
    public String[] f42850c;

    /* JADX INFO: renamed from: d */
    public HashMap[] f42851d;

    /* JADX INFO: renamed from: e */
    public int f42852e;

    /* JADX INFO: renamed from: f */
    public int f42853f;

    /* JADX INFO: renamed from: g */
    public final epk f42854g;

    /* JADX INFO: renamed from: h */
    public final gpk f42855h;

    /* JADX INFO: renamed from: i */
    public final hpk f42856i;

    public ipk() {
        this(new String[8], new HashMap[8], 0, 0);
    }

    public ipk(String[] strArr, HashMap[] mapArr, int i, int i2) {
        this.f42850c = strArr;
        this.f42851d = mapArr;
        this.f42852e = i;
        this.f42853f = i2;
        epk epkVar = new epk();
        epkVar.f27492c = this;
        this.f42854g = epkVar;
        gpk gpkVar = new gpk();
        gpkVar.f33143c = this;
        this.f42855h = gpkVar;
        hpk hpkVar = new hpk();
        hpkVar.f35927c = this;
        this.f42856i = hpkVar;
    }

    /* JADX INFO: renamed from: a */
    public final ipk m25638a() {
        HashMap map;
        int length = this.f42851d.length;
        HashMap[] mapArr = new HashMap[length];
        for (int i = 0; i < length; i++) {
            HashMap map2 = this.f42851d[i];
            if (map2 != null) {
                map = new HashMap();
                MapsKt__MapsKt.toMap(map2, map);
            } else {
                map = null;
            }
            mapArr[i] = map;
        }
        String[] strArr = this.f42850c;
        return new ipk((String[]) Arrays.copyOf(strArr, strArr.length), mapArr, this.f42852e, this.f42853f);
    }

    /* JADX INFO: renamed from: b */
    public final Iterator m25639b(int i) {
        if (i < this.f42852e) {
            return this.f42851d[i].entrySet().iterator();
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final Object m25640c(String str, String str2) {
        int i = this.f42852e;
        for (int i2 = 0; i2 < i; i2++) {
            if (Intrinsics.areEqual(this.f42850c[i2], str)) {
                Object obj = this.f42851d[i2].get(str2);
                if (obj != null) {
                    return obj;
                }
                return null;
            }
        }
        return null;
    }

    @Override // java.util.Map
    public final void clear() {
        this.f42850c = new String[8];
        this.f42851d = new HashMap[8];
        this.f42852e = 0;
        this.f42853f = 0;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof QName)) {
            return false;
        }
        QName qName = (QName) obj;
        String namespaceURI = qName.getNamespaceURI();
        String localPart = qName.getLocalPart();
        int i = this.f42852e;
        for (int i2 = 0; i2 < i; i2++) {
            if (Intrinsics.areEqual(this.f42850c[i2], namespaceURI)) {
                return this.f42851d[i2].containsKey(localPart);
            }
        }
        return false;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (obj == null) {
            return false;
        }
        int i = this.f42852e;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f42851d[i2].containsValue(obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object put(QName qName, Object obj) {
        String namespaceURI = qName.getNamespaceURI();
        String localPart = qName.getLocalPart();
        int i = this.f42852e;
        for (int i2 = 0; i2 < i; i2++) {
            if (Intrinsics.areEqual(this.f42850c[i2], namespaceURI)) {
                HashMap map = this.f42851d[i2];
                if (i2 > 0) {
                    int i3 = i2 - 1;
                    if (map.size() >= this.f42851d[i3].size()) {
                        HashMap[] mapArr = this.f42851d;
                        mapArr[i2] = mapArr[i3];
                        mapArr[i3] = map;
                        String[] strArr = this.f42850c;
                        strArr[i2] = strArr[i3];
                        strArr[i3] = namespaceURI;
                    }
                }
                Object objPut = map.put(localPart, obj);
                if (objPut == null) {
                    this.f42853f++;
                }
                return objPut;
            }
        }
        int i4 = this.f42852e;
        String[] strArr2 = this.f42850c;
        if (i4 == strArr2.length) {
            int i5 = i4 * 2;
            this.f42850c = (String[]) Arrays.copyOf(strArr2, i5);
            this.f42851d = (HashMap[]) Arrays.copyOf(this.f42851d, i5);
        }
        String[] strArr3 = this.f42850c;
        int i6 = this.f42852e;
        strArr3[i6] = namespaceURI;
        HashMap[] mapArr2 = this.f42851d;
        this.f42852e = i6 + 1;
        HashMap map2 = new HashMap();
        Object objPut2 = map2.put(localPart, obj);
        mapArr2[i6] = map2;
        this.f42853f++;
        return objPut2;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f42854g;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof QName)) {
            return null;
        }
        QName qName = (QName) obj;
        return m25640c(qName.getNamespaceURI(), qName.getLocalPart());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f42853f == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f42855h;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put((QName) entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        if (obj instanceof QName) {
            QName qName = (QName) obj;
            String namespaceURI = qName.getNamespaceURI();
            String localPart = qName.getLocalPart();
            int i = this.f42852e;
            for (int i2 = 0; i2 < i; i2++) {
                if (Intrinsics.areEqual(this.f42850c[i2], namespaceURI)) {
                    HashMap map = this.f42851d[i2];
                    Object objRemove = map.remove(localPart);
                    if (objRemove != null) {
                        this.f42853f--;
                        if (map.isEmpty()) {
                            String[] strArr = this.f42850c;
                            int i3 = i2 + 1;
                            ArraysKt___ArraysJvmKt.copyInto(strArr, strArr, i2, i3, this.f42852e);
                            HashMap[] mapArr = this.f42851d;
                            ArraysKt___ArraysJvmKt.copyInto(mapArr, mapArr, i2, i3, this.f42852e);
                            String[] strArr2 = this.f42850c;
                            int i4 = this.f42852e - 1;
                            this.f42852e = i4;
                            strArr2[i4] = null;
                            this.f42851d[i4] = null;
                        }
                    }
                    return objRemove;
                }
            }
        }
        return null;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f42853f;
    }

    public final String toString() throws IOException {
        StringBuilder sb = new StringBuilder();
        sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
        Iterator<Integer> it = RangesKt.until(0, this.f42852e).iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            String str = this.f42850c[iNextInt];
            Set setEntrySet = this.f42851d[iNextInt].entrySet();
            yok yokVar = new yok((byte) 0);
            yokVar.f118637d = str;
            CollectionsKt___CollectionsKt.joinTo$default(setEntrySet, sb, null, null, null, 0, null, yokVar, 62, null);
        }
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f42856i;
    }
}
