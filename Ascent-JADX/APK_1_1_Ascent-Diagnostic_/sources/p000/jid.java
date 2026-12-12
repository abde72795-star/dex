package p000;

import com.google.protobuf.ByteString;
import com.google.protobuf.LazyStringArrayList;
import java.util.AbstractList;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jid extends AbstractList implements RandomAccess {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45030c;

    /* JADX INFO: renamed from: d */
    public final LazyStringArrayList f45031d;

    public /* synthetic */ jid(LazyStringArrayList lazyStringArrayList, byte b) {
        this.f45030c = b;
        this.f45031d = lazyStringArrayList;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        byte b = this.f45030c;
        LazyStringArrayList lazyStringArrayList = this.f45031d;
        switch (b) {
            case 0:
                lazyStringArrayList.add(i, (byte[]) obj);
                ((AbstractList) this).modCount++;
                break;
            default:
                lazyStringArrayList.add(i, (ByteString) obj);
                ((AbstractList) this).modCount++;
                break;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        byte b = this.f45030c;
        LazyStringArrayList lazyStringArrayList = this.f45031d;
        switch (b) {
            case 0:
                return lazyStringArrayList.getByteArray(i);
            default:
                return lazyStringArrayList.getByteString(i);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        byte b = this.f45030c;
        LazyStringArrayList lazyStringArrayList = this.f45031d;
        switch (b) {
            case 0:
                String strRemove = lazyStringArrayList.remove(i);
                ((AbstractList) this).modCount++;
                return LazyStringArrayList.asByteArray(strRemove);
            default:
                String strRemove2 = lazyStringArrayList.remove(i);
                ((AbstractList) this).modCount++;
                return LazyStringArrayList.asByteString(strRemove2);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        byte b = this.f45030c;
        LazyStringArrayList lazyStringArrayList = this.f45031d;
        switch (b) {
            case 0:
                Object andReturn = lazyStringArrayList.setAndReturn(i, (byte[]) obj);
                ((AbstractList) this).modCount++;
                return LazyStringArrayList.asByteArray(andReturn);
            default:
                Object andReturn2 = lazyStringArrayList.setAndReturn(i, (ByteString) obj);
                ((AbstractList) this).modCount++;
                return LazyStringArrayList.asByteString(andReturn2);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        byte b = this.f45030c;
        LazyStringArrayList lazyStringArrayList = this.f45031d;
        switch (b) {
            case 0:
                break;
        }
        return lazyStringArrayList.size();
    }
}
