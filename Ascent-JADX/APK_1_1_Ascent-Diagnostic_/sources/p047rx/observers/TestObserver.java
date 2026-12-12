package p047rx.observers;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p047rx.Notification;
import p047rx.Observer;
import p047rx.exceptions.CompositeException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class TestObserver<T> implements Observer<T> {

    /* JADX INFO: renamed from: g */
    public static final Observer f81370g = new C108431();

    /* JADX INFO: renamed from: c */
    public final Observer f81371c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f81372d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f81373e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f81374f;

    /* JADX INFO: renamed from: rx.observers.TestObserver$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108431 implements Observer<Object> {
        @Override // p047rx.Observer
        public void onCompleted() {
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
        }

        @Override // p047rx.Observer
        public void onNext(Object obj) {
        }
    }

    public TestObserver() {
        this.f81372d = new ArrayList();
        this.f81373e = new ArrayList();
        this.f81374f = new ArrayList();
        this.f81371c = f81370g;
    }

    public TestObserver(Observer<T> observer) {
        this.f81372d = new ArrayList();
        this.f81373e = new ArrayList();
        this.f81374f = new ArrayList();
        this.f81371c = observer;
    }

    /* JADX INFO: renamed from: a */
    public final void m34946a(String str) {
        StringBuilder sb = new StringBuilder(str.length() + 32);
        sb.append(str);
        sb.append(" (");
        int size = this.f81374f.size();
        sb.append(size);
        sb.append(" completion");
        if (size != 1) {
            sb.append('s');
        }
        sb.append(')');
        ArrayList arrayList = this.f81373e;
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            sb.append(" (+");
            sb.append(size2);
            sb.append(" error");
            if (size2 != 1) {
                sb.append('s');
            }
            sb.append(')');
        }
        AssertionError assertionError = new AssertionError(sb.toString());
        if (arrayList.isEmpty()) {
            throw assertionError;
        }
        if (arrayList.size() == 1) {
            assertionError.initCause((Throwable) arrayList.get(0));
            throw assertionError;
        }
        assertionError.initCause(new CompositeException(arrayList));
        throw assertionError;
    }

    public void assertReceivedOnNext(List<T> list) {
        ArrayList arrayList = this.f81372d;
        if (arrayList.size() != list.size()) {
            m34946a("Number of items does not match. Provided: " + list.size() + "  Actual: " + arrayList.size() + ".\nProvided values: " + list + "\nActual values: " + arrayList + "\n");
            throw null;
        }
        for (int i = 0; i < list.size(); i++) {
            T t = list.get(i);
            Object obj = arrayList.get(i);
            if (t == null) {
                if (obj != null) {
                    m34946a("Value at index: " + i + " expected to be [null] but was: [" + obj + "]\n");
                    throw null;
                }
            } else if (!t.equals(obj)) {
                StringBuilder sb = new StringBuilder("Value at index: ");
                sb.append(i);
                sb.append(" expected to be [");
                sb.append(t);
                sb.append("] (");
                sb.append(t.getClass().getSimpleName());
                sb.append(") but was: [");
                sb.append(obj);
                sb.append("] (");
                sb.append(obj != null ? obj.getClass().getSimpleName() : AbstractJsonLexerKt.NULL);
                sb.append(")\n");
                m34946a(sb.toString());
                throw null;
            }
        }
    }

    public void assertTerminalEvent() {
        ArrayList arrayList = this.f81373e;
        if (arrayList.size() > 1) {
            m34946a("Too many onError events: " + arrayList.size());
            throw null;
        }
        ArrayList arrayList2 = this.f81374f;
        if (arrayList2.size() > 1) {
            m34946a("Too many onCompleted events: " + arrayList2.size());
            throw null;
        }
        if (arrayList2.size() == 1 && arrayList.size() == 1) {
            m34946a("Received both an onError and onCompleted. Should be one or the other.");
            throw null;
        }
        if (arrayList2.isEmpty() && arrayList.isEmpty()) {
            m34946a("No terminal events received.");
            throw null;
        }
    }

    public List<Object> getEvents() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.f81372d);
        arrayList.add(this.f81373e);
        arrayList.add(this.f81374f);
        return Collections.unmodifiableList(arrayList);
    }

    public List<Notification<T>> getOnCompletedEvents() {
        return Collections.unmodifiableList(this.f81374f);
    }

    public List<Throwable> getOnErrorEvents() {
        return Collections.unmodifiableList(this.f81373e);
    }

    public List<T> getOnNextEvents() {
        return Collections.unmodifiableList(this.f81372d);
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81374f.add(Notification.createOnCompleted());
        this.f81371c.onCompleted();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81373e.add(th);
        this.f81371c.onError(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81372d.add(t);
        this.f81371c.onNext(t);
    }
}
