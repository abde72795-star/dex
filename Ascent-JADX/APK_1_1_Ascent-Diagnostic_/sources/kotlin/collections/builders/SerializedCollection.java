package kotlin.collections.builders;

import java.io.Externalizable;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u001b\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\t\b\u0016¢\u0006\u0004\b\u0006\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, m27349d2 = {"Lkotlin/collections/builders/SerializedCollection;", "Ljava/io/Externalizable;", "", "collection", "", "tag", "<init>", "(Ljava/util/Collection;I)V", "()V", "", "readResolve", "()Ljava/lang/Object;", "Ljava/io/ObjectOutput;", "output", "", "writeExternal", "(Ljava/io/ObjectOutput;)V", "Ljava/io/ObjectInput;", "input", "readExternal", "(Ljava/io/ObjectInput;)V", "Companion", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SerializedCollection implements Externalizable {
    public static final int tagList = 0;
    public static final int tagSet = 1;

    /* JADX INFO: renamed from: c */
    public Collection f48490c;

    /* JADX INFO: renamed from: d */
    public final int f48491d;

    public SerializedCollection() {
        this(CollectionsKt.m27447t(), 0);
    }

    public SerializedCollection(Collection<?> collection, int i) {
        this.f48490c = collection;
        this.f48491d = i;
    }

    private final Object readResolve() {
        return this.f48490c;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput input) throws IOException {
        Collection collectionM27442o;
        byte b = input.readByte();
        int i = b & 1;
        if ((b & (-2)) != 0) {
            throw new InvalidObjectException(AbstractC8043d2.m17799f("Unsupported flags value: ", b, '.'));
        }
        int i2 = input.readInt();
        if (i2 < 0) {
            throw new InvalidObjectException(AbstractC8043d2.m17799f("Illegal size value: ", i2, '.'));
        }
        int i3 = 0;
        if (i == 0) {
            ListBuilder listBuilderM27446s = CollectionsKt.m27446s(i2);
            while (i3 < i2) {
                listBuilderM27446s.add(input.readObject());
                i3++;
            }
            collectionM27442o = CollectionsKt.m27442o(listBuilderM27446s);
        } else {
            if (i != 1) {
                throw new InvalidObjectException(AbstractC8043d2.m17799f("Unsupported collection type tag: ", i, '.'));
            }
            SetBuilder setBuilderM27472c = SetsKt.m27472c(i2);
            while (i3 < i2) {
                setBuilderM27472c.add(input.readObject());
                i3++;
            }
            collectionM27442o = SetsKt.m27470a(setBuilderM27472c);
        }
        this.f48490c = collectionM27442o;
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput output) throws IOException {
        output.writeByte(this.f48491d);
        output.writeInt(this.f48490c.size());
        Iterator it = this.f48490c.iterator();
        while (it.hasNext()) {
            output.writeObject(it.next());
        }
    }
}
