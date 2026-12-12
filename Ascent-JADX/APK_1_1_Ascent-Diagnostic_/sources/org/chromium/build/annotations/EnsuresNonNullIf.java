package org.chromium.build.annotations;

import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/webapk8.dex
 */
/* JADX INFO: compiled from: chromium-webapk8.dex-stable-8 */
/* JADX INFO: loaded from: assets.dex */
@Target({ElementType.METHOD, ElementType.CONSTRUCTOR})
@Retention(RetentionPolicy.CLASS)
public @interface EnsuresNonNullIf {
    boolean result() default true;

    String[] value();
}
