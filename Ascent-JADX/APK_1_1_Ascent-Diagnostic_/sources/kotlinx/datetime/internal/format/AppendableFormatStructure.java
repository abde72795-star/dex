package kotlinx.datetime.internal.format;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0013\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u00020\n2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lkotlinx/datetime/internal/format/AppendableFormatStructure;", "T", "", "<init>", "()V", "Lkotlinx/datetime/internal/format/ConcatenatedFormatStructure;", "build", "()Lkotlinx/datetime/internal/format/ConcatenatedFormatStructure;", "Lkotlinx/datetime/internal/format/FormatStructure;", "format", "", "add", "(Lkotlinx/datetime/internal/format/FormatStructure;)V", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AppendableFormatStructure<T> {

    /* JADX INFO: renamed from: a */
    public final ArrayList f54673a = new ArrayList();

    public final void add(FormatStructure<? super T> format) {
        boolean z = format instanceof NonConcatenatedFormatStructure;
        ArrayList arrayList = this.f54673a;
        if (z) {
            arrayList.add(format);
        } else {
            if (!(format instanceof ConcatenatedFormatStructure)) {
                khv.m27169a();
                return;
            }
            Iterator<T> it = ((ConcatenatedFormatStructure) format).getFormats().iterator();
            while (it.hasNext()) {
                arrayList.add((NonConcatenatedFormatStructure) it.next());
            }
        }
    }

    public final ConcatenatedFormatStructure<T> build() {
        return new ConcatenatedFormatStructure<>(this.f54673a);
    }
}
