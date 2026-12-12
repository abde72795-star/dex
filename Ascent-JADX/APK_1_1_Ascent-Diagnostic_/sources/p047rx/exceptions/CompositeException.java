package p047rx.exceptions;

import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompositeException extends RuntimeException {

    /* JADX INFO: renamed from: c */
    public final List f79552c;

    /* JADX INFO: renamed from: d */
    public final String f79553d;

    /* JADX INFO: renamed from: e */
    public Throwable f79554e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CompositeExceptionCausalChain extends RuntimeException {
        @Override // java.lang.Throwable
        public String getMessage() {
            return "Chain of Causes for CompositeException In Order Received =>";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class PrintStreamOrWriter {
        /* JADX INFO: renamed from: a */
        public abstract Object mo34831a();

        /* JADX INFO: renamed from: b */
        public abstract void mo34832b(String str);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WrappedPrintStream extends PrintStreamOrWriter {

        /* JADX INFO: renamed from: a */
        public PrintStream f79555a;

        @Override // rx.exceptions.CompositeException.PrintStreamOrWriter
        /* JADX INFO: renamed from: a */
        public final Object mo34831a() {
            return this.f79555a;
        }

        @Override // rx.exceptions.CompositeException.PrintStreamOrWriter
        /* JADX INFO: renamed from: b */
        public final void mo34832b(String str) {
            this.f79555a.println((Object) str);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WrappedPrintWriter extends PrintStreamOrWriter {

        /* JADX INFO: renamed from: a */
        public PrintWriter f79556a;

        @Override // rx.exceptions.CompositeException.PrintStreamOrWriter
        /* JADX INFO: renamed from: a */
        public final Object mo34831a() {
            return this.f79556a;
        }

        @Override // rx.exceptions.CompositeException.PrintStreamOrWriter
        /* JADX INFO: renamed from: b */
        public final void mo34832b(String str) {
            this.f79556a.println((Object) str);
        }
    }

    @Deprecated
    public CompositeException(String str, Collection<? extends Throwable> collection) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        if (collection != null) {
            for (Throwable th : collection) {
                if (th instanceof CompositeException) {
                    linkedHashSet.addAll(((CompositeException) th).getExceptions());
                } else if (th != null) {
                    linkedHashSet.add(th);
                } else {
                    linkedHashSet.add(new NullPointerException());
                }
            }
        } else {
            linkedHashSet.add(new NullPointerException());
        }
        arrayList.addAll(linkedHashSet);
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        this.f79552c = listUnmodifiableList;
        this.f79553d = listUnmodifiableList.size() + " exceptions occurred. ";
    }

    public CompositeException(Collection<? extends Throwable> collection) {
        this(null, collection);
    }

    public CompositeException(Throwable... thArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        if (thArr != null) {
            for (Throwable th : thArr) {
                if (th instanceof CompositeException) {
                    linkedHashSet.addAll(((CompositeException) th).getExceptions());
                } else if (th != null) {
                    linkedHashSet.add(th);
                } else {
                    linkedHashSet.add(new NullPointerException());
                }
            }
        } else {
            linkedHashSet.add(new NullPointerException());
        }
        arrayList.addAll(linkedHashSet);
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        this.f79552c = listUnmodifiableList;
        this.f79553d = listUnmodifiableList.size() + " exceptions occurred. ";
    }

    /* JADX INFO: renamed from: a */
    public static void m34829a(StringBuilder sb, Throwable th, String str) {
        sb.append(str);
        sb.append(th);
        sb.append('\n');
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            sb.append("\t\tat ");
            sb.append(stackTraceElement);
            sb.append('\n');
        }
        if (th.getCause() != null) {
            sb.append("\tCaused by: ");
            m34829a(sb, th.getCause(), "");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m34830b(PrintStreamOrWriter printStreamOrWriter) {
        StringBuilder sb = new StringBuilder(128);
        sb.append(this);
        sb.append('\n');
        for (StackTraceElement stackTraceElement : getStackTrace()) {
            sb.append("\tat ");
            sb.append(stackTraceElement);
            sb.append('\n');
        }
        int i = 1;
        for (Throwable th : this.f79552c) {
            sb.append("  ComposedException ");
            sb.append(i);
            sb.append(" :\n");
            m34829a(sb, th, "\t");
            i++;
        }
        synchronized (printStreamOrWriter.mo34831a()) {
            printStreamOrWriter.mo34832b(sb.toString());
        }
    }

    @Override // java.lang.Throwable
    public synchronized Throwable getCause() {
        Throwable compositeExceptionCausalChain;
        try {
            compositeExceptionCausalChain = this.f79554e;
            if (compositeExceptionCausalChain == null) {
                compositeExceptionCausalChain = new CompositeExceptionCausalChain();
                HashSet hashSet = new HashSet();
                Throwable th = compositeExceptionCausalChain;
                for (Throwable runtimeException : this.f79552c) {
                    if (!hashSet.contains(runtimeException)) {
                        hashSet.add(runtimeException);
                        ArrayList<Throwable> arrayList = new ArrayList();
                        Throwable cause = runtimeException.getCause();
                        if (cause != null && cause != runtimeException) {
                            while (true) {
                                arrayList.add(cause);
                                Throwable cause2 = cause.getCause();
                                if (cause2 == null || cause2 == cause) {
                                    break;
                                    break;
                                }
                                cause = cause.getCause();
                            }
                        }
                        for (Throwable th2 : arrayList) {
                            if (hashSet.contains(th2)) {
                                runtimeException = new RuntimeException("Duplicate found in causal chain so cropping to prevent loop ...");
                            } else {
                                hashSet.add(th2);
                            }
                        }
                        try {
                            th.initCause(runtimeException);
                        } catch (Throwable unused) {
                        }
                        Throwable cause3 = th.getCause();
                        if (cause3 != null && cause3 != th) {
                            while (true) {
                                Throwable cause4 = cause3.getCause();
                                if (cause4 == null || cause4 == cause3) {
                                    break;
                                    break;
                                }
                                cause3 = cause3.getCause();
                            }
                            th = cause3;
                        }
                    }
                }
                this.f79554e = compositeExceptionCausalChain;
            }
        } catch (Throwable th3) {
            throw th3;
        }
        return compositeExceptionCausalChain;
    }

    public List<Throwable> getExceptions() {
        return this.f79552c;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.f79553d;
    }

    @Override // java.lang.Throwable
    public void printStackTrace() {
        printStackTrace(System.err);
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintStream printStream) {
        WrappedPrintStream wrappedPrintStream = new WrappedPrintStream();
        wrappedPrintStream.f79555a = printStream;
        m34830b(wrappedPrintStream);
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintWriter printWriter) {
        WrappedPrintWriter wrappedPrintWriter = new WrappedPrintWriter();
        wrappedPrintWriter.f79556a = printWriter;
        m34830b(wrappedPrintWriter);
    }
}
