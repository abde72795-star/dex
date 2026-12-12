package com.google.android.material.datepicker;

/* JADX INFO: renamed from: com.google.android.material.datepicker.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC4186k implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MaterialCalendarGridView f14536c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f14537d;

    @Override // java.lang.Runnable
    public final void run() {
        int iM9031a;
        MaterialCalendarGridView materialCalendarGridView = this.f14536c;
        int i = this.f14537d;
        if (!materialCalendarGridView.hasFocus() || i == 0) {
            return;
        }
        C4185j c4185jM9019b = materialCalendarGridView.m9019b();
        if (i == 1) {
            iM9031a = c4185jM9019b.m9032b(c4185jM9019b.m9036f() + 1);
            if (iM9031a == -1) {
                iM9031a = c4185jM9019b.m9036f();
            }
        } else {
            iM9031a = c4185jM9019b.m9031a(c4185jM9019b.m9033c() - 1);
            if (iM9031a == -1) {
                iM9031a = c4185jM9019b.m9033c();
            }
        }
        materialCalendarGridView.setSelection(iM9031a);
    }
}
