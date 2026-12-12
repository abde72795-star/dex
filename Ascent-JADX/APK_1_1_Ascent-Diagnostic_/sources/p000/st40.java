package p000;

import ezk.vyvylgk.dvson;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class st40 {
    /* JADX INFO: renamed from: a */
    public static it40 m35511a() {
        ClassLoader classLoader = st40.class.getClassLoader();
        if (it40.class.equals(it40.class)) {
            try {
                try {
                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ReflectiveOperationException e) {
                    throw new IllegalStateException(e);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            Iterator it = Arrays.asList(new st40[0]).iterator();
            ArrayList arrayList = new ArrayList();
            while (it.hasNext()) {
                try {
                    if (it.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ServiceConfigurationError unused2) {
                    "Unable to load ".concat(it40.class.getSimpleName());
                }
            }
            if (arrayList.size() == 1) {
                return (it40) arrayList.get(0);
            }
            if (arrayList.size() == 0) {
                return null;
            }
            try {
                return (it40) dvson.invoke(it40.class.getMethod("combine", Collection.class), null, new Object[]{arrayList});
            } catch (ReflectiveOperationException e2) {
                guv.m21673p(e2);
                return null;
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
