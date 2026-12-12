package com.google.android.material.datepicker;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.material.datepicker.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4179d implements InterfaceC4181f {
    @Override // com.google.android.material.datepicker.InterfaceC4181f
    /* JADX INFO: renamed from: a */
    public final boolean mo9030a(long j, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CalendarConstraints.DateValidator dateValidator = (CalendarConstraints.DateValidator) it.next();
            if (dateValidator != null && !dateValidator.mo9017Q(j)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.material.datepicker.InterfaceC4181f
    public final int getId() {
        return 2;
    }
}
