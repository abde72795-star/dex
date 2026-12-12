package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jrf implements j3p {

    /* JADX INFO: renamed from: a */
    public short f45778a;

    /* JADX INFO: renamed from: b */
    public j3p[] f45779b;

    /* JADX INFO: renamed from: c */
    public krf f45780c;

    @Override // p000.j3p
    /* JADX INFO: renamed from: a */
    public final StackTraceElement[] mo25917a(StackTraceElement[] stackTraceElementArr) {
        int length = stackTraceElementArr.length;
        short s = this.f45778a;
        if (length <= s) {
            return stackTraceElementArr;
        }
        StackTraceElement[] stackTraceElementArrMo25917a = stackTraceElementArr;
        for (j3p j3pVar : this.f45779b) {
            if (stackTraceElementArrMo25917a.length <= s) {
                break;
            }
            stackTraceElementArrMo25917a = j3pVar.mo25917a(stackTraceElementArr);
        }
        return stackTraceElementArrMo25917a.length > s ? this.f45780c.mo25917a(stackTraceElementArrMo25917a) : stackTraceElementArrMo25917a;
    }
}
