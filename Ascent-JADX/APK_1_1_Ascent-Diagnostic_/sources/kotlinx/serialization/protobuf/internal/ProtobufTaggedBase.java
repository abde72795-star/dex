package kotlinx.serialization.protobuf.internal;

import java.util.Arrays;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0007\b \u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u0013\u0010\b\u001a\u00060\u0006j\u0002`\u0007H\u0004¢\u0006\u0004\b\b\u0010\tJ\u001b\u0010\u000b\u001a\u00020\u00042\n\u0010\n\u001a\u00060\u0006j\u0002`\u0007H\u0004¢\u0006\u0004\b\u000b\u0010\fJ\u0013\u0010\r\u001a\u00060\u0006j\u0002`\u0007H\u0005¢\u0006\u0004\b\r\u0010\tJ3\u0010\u0011\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u000e2\n\u0010\n\u001a\u00060\u0006j\u0002`\u00072\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u000fH\u0084\bø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0004@\u0004X\u0085\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u0018\u0010\u0017\u001a\u00060\u0006j\u0002`\u00078DX\u0084\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\tR\u0018\u0010\u0019\u001a\u00060\u0006j\u0002`\u00078DX\u0084\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\t\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u001a"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ProtobufTaggedBase;", "", "<init>", "()V", "", "expand", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "popTagOrDefault", "()J", "tag", "pushTag", "(J)V", "popTag", "E", "Lkotlin/Function0;", "block", "tagBlock", "(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "", "stackSize", "I", "getCurrentTag", "currentTag", "getCurrentTagOrDefault", "currentTagOrDefault", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public abstract class ProtobufTaggedBase {

    /* JADX INFO: renamed from: a */
    public long[] f55275a = new long[8];
    protected int stackSize = -1;

    private final void expand() {
        long[] jArr = this.f55275a;
        this.f55275a = Arrays.copyOf(jArr, jArr.length * 2);
    }

    public final long getCurrentTag() {
        return this.f55275a[this.stackSize];
    }

    public final long getCurrentTagOrDefault() {
        int i = this.stackSize;
        return i == -1 ? ProtobufTaggedBaseKt.MISSING_TAG : this.f55275a[i];
    }

    @IgnorableReturnValue
    public final long popTag() {
        int i = this.stackSize;
        if (i < 0) {
            throw new SerializationException("No tag in stack for requested element");
        }
        long[] jArr = this.f55275a;
        this.stackSize = i - 1;
        return jArr[i];
    }

    public final long popTagOrDefault() {
        int i = this.stackSize;
        if (i == -1) {
            return ProtobufTaggedBaseKt.MISSING_TAG;
        }
        long[] jArr = this.f55275a;
        this.stackSize = i - 1;
        return jArr[i];
    }

    public final void pushTag(long tag) {
        if (tag == ProtobufTaggedBaseKt.MISSING_TAG) {
            return;
        }
        int i = this.stackSize + 1;
        this.stackSize = i;
        if (i >= this.f55275a.length) {
            expand();
        }
        this.f55275a[i] = tag;
    }

    public final <E> E tagBlock(long tag, Function0<? extends E> block) {
        pushTag(tag);
        return block.invoke();
    }
}
