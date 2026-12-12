package p000;

import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ho9 {
    /* JADX INFO: renamed from: a */
    public static pj6 m22414a(wfn wfnVar, wll wllVar, ContextScope contextScope, Function0 function0) {
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        try {
            System.loadLibrary("datastore_shared_counter");
            kfg kfgVar = new kfg();
            kfgVar.f47628c = contextScope;
            rh6 rh6Var = new rh6(new ej9(wfnVar, kfgVar, function0), rj6.m34599a(contextScope));
            rh6Var.f77919c = wllVar;
            rh6Var.f77920d = CollectionsKt.m27408K(rh6Var.f77920d, emptyListM27447t);
            return rh6Var.m34559a();
        } catch (SecurityException | UnsatisfiedLinkError unused) {
            rh6 rh6Var2 = new rh6(new ej9(wfnVar, function0), rj6.m34599a(contextScope));
            rh6Var2.f77919c = wllVar;
            rh6Var2.f77920d = CollectionsKt.m27408K(rh6Var2.f77920d, emptyListM27447t);
            return rh6Var2.m34559a();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m22415b(File file) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return;
        }
        if (parentFile.exists() && !parentFile.isDirectory() && Intrinsics.areEqual(parentFile.getName(), "firebaseSessions") && !parentFile.delete()) {
            guv.m21667j(dm4.m18438k(parentFile, "Failed to delete conflicting file: "));
        } else {
            if (parentFile.isDirectory()) {
                return;
            }
            try {
                Files.createDirectories(parentFile.toPath(), new FileAttribute[0]);
            } catch (Exception e) {
                guv.m21672o(dm4.m18438k(parentFile, "Failed to create directory: "), e);
            }
        }
    }
}
