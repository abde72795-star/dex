package p000;

import java.util.Collection;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class nen implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63112c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f63113d;

    public /* synthetic */ nen(byte b) {
        this.f63112c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f63112c;
        Object obj2 = this.f63113d;
        switch (b) {
            case 0:
                Sequence sequence = (Sequence) obj2;
                if (obj != null) {
                    return obj;
                }
                vtc.m37594j("null element found in ", sequence, 46);
                return null;
            case 1:
                IndexedValue indexedValue = (IndexedValue) obj;
                Boolean bool = (Boolean) ((Function2) obj2).invoke(Integer.valueOf(indexedValue.getIndex()), indexedValue.getValue());
                bool.getClass();
                return bool;
            case 2:
                ((Function1) obj2).invoke(obj);
                return obj;
            case 3:
                return Boolean.valueOf(ArraysKt.contains((Object[]) obj2, obj));
            case 4:
                return Boolean.valueOf(((Collection) obj2).contains(obj));
            default:
                return Boolean.valueOf(((List) obj2).contains(obj));
        }
    }
}
