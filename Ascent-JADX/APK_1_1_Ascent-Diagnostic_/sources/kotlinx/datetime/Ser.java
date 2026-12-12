package kotlinx.datetime;

import java.io.Externalizable;
import java.io.IOException;
import java.io.ObjectInput;
import java.io.ObjectOutput;
import kotlin.Metadata;
import p000.khv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0001\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\t\b\u0016¢\u0006\u0004\b\u0006\u0010\bJ\u000f\u0010\t\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, m27349d2 = {"Lkotlinx/datetime/Ser;", "Ljava/io/Externalizable;", "", "typeTag", "", "value", "<init>", "(ILjava/lang/Object;)V", "()V", "readResolve", "()Ljava/lang/Object;", "Ljava/io/ObjectOutput;", "out", "", "writeExternal", "(Ljava/io/ObjectOutput;)V", "Ljava/io/ObjectInput;", "in", "readExternal", "(Ljava/io/ObjectInput;)V", "Companion", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Ser implements Externalizable {
    public static final int DATE_TAG = 2;
    public static final int DATE_TIME_TAG = 4;
    public static final int TIME_TAG = 3;
    public static final int UTC_OFFSET_TAG = 10;
    public static final int YEAR_MONTH_TAG = 11;

    /* JADX INFO: renamed from: c */
    public int f54487c;

    /* JADX INFO: renamed from: d */
    public Object f54488d;

    public Ser() {
        this(0, null);
    }

    public Ser(int i, Object obj) {
        this.f54487c = i;
        this.f54488d = obj;
    }

    /* JADX INFO: renamed from: readResolve, reason: from getter */
    private final Object getF54488d() {
        return this.f54488d;
    }

    @Override // java.io.Externalizable
    public void readExternal(ObjectInput in) throws IOException {
        Object localDate;
        Object objFromNanosecondOfDay;
        byte b = in.readByte();
        this.f54487c = b;
        if (b != 2) {
            if (b == 3) {
                objFromNanosecondOfDay = LocalTime.INSTANCE.fromNanosecondOfDay(in.readLong());
            } else if (b == 4) {
                localDate = new LocalDateTime(new LocalDate(java.time.LocalDate.ofEpochDay(in.readLong())), LocalTime.INSTANCE.fromNanosecondOfDay(in.readLong()));
            } else if (b == 10) {
                objFromNanosecondOfDay = UtcOffsetJvmKt.UtcOffset$default(null, null, Integer.valueOf(in.readInt()), 3, null);
            } else {
                if (b != 11) {
                    khv.m27189u(this.f54487c, "Unknown type tag: ");
                    return;
                }
                objFromNanosecondOfDay = YearMonthJvmKt.fromEpochMonths(YearMonth.INSTANCE, in.readLong());
            }
            this.f54488d = objFromNanosecondOfDay;
        }
        localDate = new LocalDate(java.time.LocalDate.ofEpochDay(in.readLong()));
        objFromNanosecondOfDay = localDate;
        this.f54488d = objFromNanosecondOfDay;
    }

    @Override // java.io.Externalizable
    public void writeExternal(ObjectOutput out) throws IOException {
        out.writeByte(this.f54487c);
        Object obj = this.f54488d;
        int i = this.f54487c;
        if (i == 2) {
            out.writeLong(((LocalDate) obj).getValue().toEpochDay());
            return;
        }
        if (i == 3) {
            out.writeLong(((LocalTime) obj).toNanosecondOfDay());
            return;
        }
        if (i == 4) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            out.writeLong(localDateTime.getDate().getValue().toEpochDay());
            out.writeLong(localDateTime.getTime().toNanosecondOfDay());
        } else if (i == 10) {
            out.writeInt(((UtcOffset) obj).getTotalSeconds());
        } else if (i == 11) {
            out.writeLong(YearMonthJvmKt.toEpochMonths((YearMonth) obj));
        } else {
            yhl.m45994l("Unknown type tag: ", this.f54487c, " for value: ", obj);
        }
    }
}
