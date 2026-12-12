package io.appmetrica.analytics.coreutils.internal.buffering;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0005\u0010\u0006J\u000e\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007H\u0016J\b\u0010\n\u001a\u00020\tH\u0016¨\u0006\r"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/buffering/AccumulatingTaskBuffer;", "T", "Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;", "task", "", "add", "(Ljava/lang/Object;)V", "", "getAndClear", "", "isEmpty", "<init>", "()V", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class AccumulatingTaskBuffer<T> implements TaskBuffer<T> {

    /* JADX INFO: renamed from: a */
    private final ArrayList f38848a = new ArrayList();

    @Override // io.appmetrica.analytics.coreutils.internal.buffering.TaskBuffer
    public void add(T task) {
        this.f38848a.add(task);
    }

    @Override // io.appmetrica.analytics.coreutils.internal.buffering.TaskBuffer
    public List<T> getAndClear() {
        if (this.f38848a.isEmpty()) {
            return CollectionsKt.m27447t();
        }
        List<T> list = CollectionsKt.toList(this.f38848a);
        this.f38848a.clear();
        return list;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.buffering.TaskBuffer
    public boolean isEmpty() {
        return this.f38848a.isEmpty();
    }
}
