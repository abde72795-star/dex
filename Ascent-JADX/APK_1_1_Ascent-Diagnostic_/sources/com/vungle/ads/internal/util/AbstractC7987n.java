package com.vungle.ads.internal.util;

import android.webkit.URLUtil;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.AssetFailedToDeleteError;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.p037io.FilesKt;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import okhttp3.HttpUrl;
import p000.h1w;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7987n {

    /* JADX INFO: renamed from: a */
    public static InterfaceC7986m f21684a = new h1w();

    /* JADX INFO: renamed from: b */
    public static final List f21685b = CollectionsKt.listOf((Object[]) new Class[]{LinkedHashSet.class, HashSet.class, HashMap.class, ArrayList.class, File.class});

    /* JADX INFO: renamed from: a */
    public static final ObjectInputStream m17216a(InputStream inputStream) {
        return new C7997x(inputStream, f21685b);
    }

    /* JADX INFO: renamed from: a */
    public static String m17217a(String str, String str2) {
        return URLUtil.guessFileName(str, null, str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m17218a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m17220a(File file, Serializable serializable) throws Throwable {
        Throwable th;
        ObjectOutputStream objectOutputStream;
        IOException e;
        OutputStream fileOutputStream;
        if (file.exists()) {
            m17224b(file);
        }
        if (serializable == null) {
            return;
        }
        OutputStream outputStream = null;
        try {
            fileOutputStream = new FileOutputStream(file);
            try {
                objectOutputStream = new ObjectOutputStream(fileOutputStream);
                try {
                    objectOutputStream.writeObject(serializable);
                    objectOutputStream.reset();
                } catch (IOException e2) {
                    e = e2;
                    outputStream = fileOutputStream;
                    try {
                        boolean z = AbstractC7994u.f21701a;
                        AbstractC7993t.m17262b("FileUtility", String.valueOf(e.getMessage()));
                        fileOutputStream = outputStream;
                    } catch (Throwable th2) {
                        th = th2;
                        fileOutputStream = outputStream;
                        outputStream = objectOutputStream;
                        m17218a(outputStream);
                        m17218a(fileOutputStream);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    outputStream = objectOutputStream;
                    m17218a(outputStream);
                    m17218a(fileOutputStream);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
                objectOutputStream = null;
            } catch (Throwable th4) {
                th = th4;
                m17218a(outputStream);
                m17218a(fileOutputStream);
                throw th;
            }
        } catch (IOException e4) {
            e = e4;
            objectOutputStream = null;
        } catch (Throwable th5) {
            th = th5;
            objectOutputStream = null;
            fileOutputStream = outputStream;
            outputStream = objectOutputStream;
            m17218a(outputStream);
            m17218a(fileOutputStream);
            throw th;
        }
        m17218a(objectOutputStream);
        m17218a(fileOutputStream);
    }

    /* JADX INFO: renamed from: a */
    public static void m17221a(File file, String str) {
        if (str == null) {
            return;
        }
        try {
            FilesKt.writeText(file, str, Charsets.UTF_8);
        } catch (IOException e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17262b("FileUtility", String.valueOf(e.getMessage()));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m17222a(File file, Set set) {
        if (file != null) {
            try {
                if (file.exists()) {
                    if (file.isDirectory()) {
                        if (set != null && set.contains(file.getName())) {
                            boolean z = AbstractC7994u.f21701a;
                            AbstractC7993t.m17258a("FileUtility", "Skipping deletion of directory: " + file.getName());
                            return;
                        }
                        File[] fileArrListFiles = file.listFiles();
                        if (fileArrListFiles != null) {
                            for (File file2 : fileArrListFiles) {
                                m17222a(file2, set);
                            }
                        }
                    }
                    if (set != null && set.contains(file.getName())) {
                        boolean z2 = AbstractC7994u.f21701a;
                        AbstractC7993t.m17258a("FileUtility", "Skipping deletion of file: " + file.getName());
                        return;
                    }
                    if (file.delete()) {
                        return;
                    }
                    boolean z3 = AbstractC7994u.f21701a;
                    AbstractC7993t.m17258a("FileUtility", "Failed to delete file: " + file);
                }
            } catch (Exception e) {
                boolean z4 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Failed to delete file: ");
                sbM10113a.append(e.getLocalizedMessage());
                AbstractC7993t.m17262b("FileUtility", sbM10113a.toString());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m17223a(String str) {
        if (str == null) {
            return false;
        }
        try {
            return (StringsKt.isBlank(str) || HttpUrl.INSTANCE.parse(str) == null) ? false : true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m17224b(File file) {
        try {
            Files.delete(file.toPath());
        } catch (Exception e) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Failed to delete ");
            sbM10113a.append(file.getName());
            sbM10113a.append(" with error :");
            sbM10113a.append(e.getMessage());
            new AssetFailedToDeleteError(sbM10113a.toString()).logErrorNoReturnValue$vungle_ads_release();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0028: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]), block:B:11:0x0028 */
    /* JADX WARN: Type inference failed for: r4v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.io.Closeable, java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r6v11, types: [com.vungle.ads.internal.util.m] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: c */
    public static final Object m17225c(File file) throws Throwable {
        Closeable closeable;
        Closeable closeable2;
        ObjectInputStream objectInputStreamMo17215a;
        ?? r4;
        ?? Exists = file.exists();
        ?? r5 = 0;
        Closeable closeable3 = null;
        try {
            if (Exists != 0) {
                try {
                    Exists = new FileInputStream(file);
                    try {
                        objectInputStreamMo17215a = f21684a.mo17215a(Exists);
                        try {
                            Object object = objectInputStreamMo17215a.readObject();
                            m17218a((Closeable) objectInputStreamMo17215a);
                            m17218a((Closeable) Exists);
                            return object;
                        } catch (IOException e) {
                            e = e;
                            boolean z = AbstractC7994u.f21701a;
                            AbstractC7993t.m17262b("FileUtility", "IOException: " + e.getMessage());
                            r4 = Exists;
                            m17218a((Closeable) objectInputStreamMo17215a);
                            m17218a((Closeable) r4);
                            try {
                                m17222a(file, (Set) null);
                            } catch (IOException unused) {
                            }
                            return null;
                        } catch (ClassNotFoundException e2) {
                            e = e2;
                            boolean z2 = AbstractC7994u.f21701a;
                            AbstractC7993t.m17262b("FileUtility", "ClassNotFoundException: " + e.getMessage());
                            r4 = Exists;
                            m17218a((Closeable) objectInputStreamMo17215a);
                            m17218a((Closeable) r4);
                            m17222a(file, (Set) null);
                            return null;
                        } catch (Exception e3) {
                            e = e3;
                            boolean z3 = AbstractC7994u.f21701a;
                            AbstractC7993t.m17262b("FileUtility", "cannot read serializable " + e.getMessage());
                            r4 = Exists;
                            m17218a((Closeable) objectInputStreamMo17215a);
                            m17218a((Closeable) r4);
                            m17222a(file, (Set) null);
                            return null;
                        }
                    } catch (IOException e4) {
                        e = e4;
                        objectInputStreamMo17215a = null;
                    } catch (ClassNotFoundException e5) {
                        e = e5;
                        objectInputStreamMo17215a = null;
                    } catch (Exception e6) {
                        e = e6;
                        objectInputStreamMo17215a = null;
                    } catch (Throwable th) {
                        th = th;
                        closeable2 = closeable3;
                        r5 = Exists;
                        m17218a(closeable2);
                        m17218a((Closeable) r5);
                        throw th;
                    }
                } catch (IOException e7) {
                    e = e7;
                    Exists = 0;
                    objectInputStreamMo17215a = null;
                } catch (ClassNotFoundException e8) {
                    e = e8;
                    Exists = 0;
                    objectInputStreamMo17215a = null;
                } catch (Exception e9) {
                    e = e9;
                    Exists = 0;
                    objectInputStreamMo17215a = null;
                } catch (Throwable th2) {
                    th = th2;
                    closeable2 = null;
                    m17218a(closeable2);
                    m17218a((Closeable) r5);
                    throw th;
                }
            }
            return null;
        } catch (Throwable th3) {
            th = th3;
            closeable3 = closeable;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m17226d(File file) {
        if (!file.exists()) {
            return null;
        }
        try {
            return FilesKt__FileReadWriteKt.readText$default(file, null, 1, null);
        } catch (IOException e) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("IOException: ");
            sbM10113a.append(e.getMessage());
            AbstractC7993t.m17262b("FileUtility", sbM10113a.toString());
            return null;
        } catch (Exception e2) {
            boolean z2 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a2 = AbstractC4517l.m10113a("cannot read string ");
            sbM10113a2.append(e2.getMessage());
            AbstractC7993t.m17262b("FileUtility", sbM10113a2.toString());
            return null;
        }
    }
}
