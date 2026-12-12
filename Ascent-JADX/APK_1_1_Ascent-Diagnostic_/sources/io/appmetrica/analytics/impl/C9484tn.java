package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.Trimmer;
import io.appmetrica.analytics.coreutils.internal.validation.Validator;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.tn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9484tn implements InterfaceC9615yo {

    /* JADX INFO: renamed from: a */
    public final ArrayList f41908a;

    public C9484tn(String str, List<String> list, int i, Trimmer<String> trimmer, Validator<String> validator, AbstractC8915Y2 abstractC8915Y2) {
        List listTake = CollectionsKt.take(CollectionsKt.toList(CollectionsKt.toSet(list)), i);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listTake, 10));
        int i2 = 0;
        for (Object obj : listTake) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            arrayList.add(new C9510un(str + '_' + i2, (String) obj, trimmer, validator, abstractC8915Y2));
            i2 = i3;
        }
        this.f41908a = arrayList;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9615yo
    /* JADX INFO: renamed from: a */
    public final void mo23607a(C9589xo c9589xo) {
        Iterator it = this.f41908a.iterator();
        while (it.hasNext()) {
            ((C9510un) it.next()).mo23607a(c9589xo);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9615yo
    /* JADX INFO: renamed from: a */
    public final void mo23961a(PublicLogger publicLogger) {
        Iterator it = this.f41908a.iterator();
        while (it.hasNext()) {
            ((C9510un) it.next()).f39913e = publicLogger;
        }
    }
}
